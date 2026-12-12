.class public final synthetic Lnto;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lnts;

.field public final synthetic b:Z

.field private final synthetic c:I


# direct methods
.method public synthetic constructor <init>(Lnts;ZI)V
    .locals 0

    .line 1
    .line 2
    iput p3, p0, Lnto;->c:I

    .line 3
    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    iput-object p1, p0, Lnto;->a:Lnts;

    .line 8
    .line 9
    iput-boolean p2, p0, Lnto;->b:Z

    .line 10
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    .line 2
    iget v0, p0, Lnto;->c:I

    .line 3
    .line 4
    const-string v1, "/enter_cuttleface"

    .line 5
    .line 6
    if-eqz v0, :cond_3

    .line 7
    const/4 v2, 0x1

    .line 8
    .line 9
    if-eq v0, v2, :cond_0

    .line 10
    .line 11
    iget-boolean v0, p0, Lnto;->b:Z

    .line 12
    .line 13
    .line 14
    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    .line 15
    move-result-object v0

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/String;->getBytes()[B

    .line 19
    move-result-object v0

    .line 20
    .line 21
    iget-object p0, p0, Lnto;->a:Lnts;

    .line 22
    .line 23
    iget-object p0, p0, Lnts;->l:Lntg;

    .line 24
    .line 25
    const-string v1, "/shutter_button_mode_changed"

    .line 26
    .line 27
    .line 28
    invoke-virtual {p0, v1, v0}, Lntg;->d(Ljava/lang/String;[B)V

    .line 29
    return-void

    .line 30
    .line 31
    :cond_0
    iget-object v0, p0, Lnto;->a:Lnts;

    .line 32
    .line 33
    iget-boolean p0, p0, Lnto;->b:Z

    .line 34
    .line 35
    iget-boolean v2, v0, Lnts;->h:Z

    .line 36
    .line 37
    if-nez v2, :cond_2

    .line 38
    .line 39
    if-eqz p0, :cond_1

    .line 40
    goto :goto_0

    .line 41
    .line 42
    :cond_1
    const-string v1, "/exit_astro_mode"

    .line 43
    .line 44
    :cond_2
    :goto_0
    iget-object v0, v0, Lnts;->l:Lntg;

    .line 45
    .line 46
    .line 47
    invoke-static {p0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    .line 48
    move-result-object p0

    .line 49
    .line 50
    .line 51
    invoke-virtual {p0}, Ljava/lang/String;->getBytes()[B

    .line 52
    move-result-object p0

    .line 53
    .line 54
    .line 55
    invoke-virtual {v0, v1, p0}, Lntg;->d(Ljava/lang/String;[B)V

    .line 56
    return-void

    .line 57
    .line 58
    :cond_3
    iget-boolean v0, p0, Lnto;->b:Z

    .line 59
    .line 60
    .line 61
    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    .line 62
    move-result-object v0

    .line 63
    .line 64
    .line 65
    invoke-virtual {v0}, Ljava/lang/String;->getBytes()[B

    .line 66
    move-result-object v0

    .line 67
    .line 68
    iget-object p0, p0, Lnto;->a:Lnts;

    .line 69
    .line 70
    iget-object p0, p0, Lnts;->l:Lntg;

    .line 71
    .line 72
    .line 73
    invoke-virtual {p0, v1, v0}, Lntg;->d(Ljava/lang/String;[B)V

    .line 74
    return-void
.end method
