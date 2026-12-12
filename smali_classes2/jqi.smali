.class public final synthetic Ljqi;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Loqr;


# instance fields
.field public final synthetic a:Ljqk;

.field public final synthetic b:Lsur;


# direct methods
.method public synthetic constructor <init>(Ljqk;Lsur;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    iput-object p1, p0, Ljqi;->a:Ljqk;

    .line 6
    .line 7
    iput-object p2, p0, Ljqi;->b:Lsur;

    .line 8
    return-void
.end method


# virtual methods
.method public final a(Loqw;)V
    .locals 4

    .line 1
    .line 2
    iget-object v0, p0, Ljqi;->b:Lsur;

    .line 3
    const/4 v1, 0x0

    .line 4
    .line 5
    .line 6
    :try_start_0
    invoke-virtual {p1}, Loqw;->d()Ljava/lang/Object;

    .line 7
    move-result-object p1

    .line 8
    .line 9
    check-cast p1, Landroid/location/Location;
    :try_end_0
    .catch Loqv; {:try_start_0 .. :try_end_0} :catch_0

    .line 10
    .line 11
    iget-object p0, p0, Ljqi;->a:Ljqk;

    .line 12
    .line 13
    .line 14
    invoke-static {p1}, Ljqk;->d(Landroid/location/Location;)Z

    .line 15
    move-result v2

    .line 16
    .line 17
    if-nez v2, :cond_0

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v1}, Lsur;->e(Ljava/lang/Object;)Z

    .line 21
    return-void

    .line 22
    .line 23
    :cond_0
    iput-object p1, p0, Ljqk;->f:Landroid/location/Location;

    .line 24
    .line 25
    .line 26
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 27
    move-result-wide v1

    .line 28
    .line 29
    iput-wide v1, p0, Ljqk;->g:J

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0, p1}, Lsur;->e(Ljava/lang/Object;)Z

    .line 33
    return-void

    .line 34
    :catch_0
    move-exception p0

    .line 35
    .line 36
    sget-object p1, Ljqk;->a:Lscy;

    .line 37
    .line 38
    .line 39
    invoke-virtual {p1}, Lscp;->c()Lsdl;

    .line 40
    move-result-object p1

    .line 41
    .line 42
    const-string v2, "getCurrentLocation meet exception!"

    .line 43
    .line 44
    const/16 v3, 0x9df

    .line 45
    .line 46
    .line 47
    invoke-static {v2, v3, p1, p0}, Lmf;->f(Ljava/lang/String;CLscw;Ljava/lang/Throwable;)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {v0, v1}, Lsur;->e(Ljava/lang/Object;)Z

    .line 51
    return-void
.end method
