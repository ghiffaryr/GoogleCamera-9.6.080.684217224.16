.class public final synthetic Lgsu;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lgsw;


# instance fields
.field public final synthetic a:Lgsv;

.field public final synthetic b:Lmmw;

.field private final synthetic c:I


# direct methods
.method public synthetic constructor <init>(Lgsv;Lmmw;I)V
    .locals 0

    .line 1
    .line 2
    iput p3, p0, Lgsu;->c:I

    .line 3
    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    iput-object p1, p0, Lgsu;->a:Lgsv;

    .line 8
    .line 9
    iput-object p2, p0, Lgsu;->b:Lmmw;

    .line 10
    return-void
.end method


# virtual methods
.method public final a(Lgqf;)Lmmu;
    .locals 1

    .line 1
    .line 2
    iget v0, p0, Lgsu;->c:I

    .line 3
    .line 4
    if-eqz v0, :cond_1

    .line 5
    .line 6
    iget-object v0, p0, Lgsu;->a:Lgsv;

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, p1}, Lgsv;->g(Lgqf;)Z

    .line 10
    move-result p1

    .line 11
    .line 12
    iget-object p0, p0, Lgsu;->b:Lmmw;

    .line 13
    .line 14
    if-eqz p1, :cond_0

    .line 15
    .line 16
    iget-object p0, p0, Lmmw;->a:Lmmu;

    .line 17
    goto :goto_0

    .line 18
    .line 19
    :cond_0
    iget-object p0, p0, Lmmw;->b:Lmmu;

    .line 20
    :goto_0
    return-object p0

    .line 21
    .line 22
    :cond_1
    iget-object v0, p0, Lgsu;->a:Lgsv;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, p1}, Lgsv;->g(Lgqf;)Z

    .line 26
    move-result p1

    .line 27
    .line 28
    iget-object p0, p0, Lgsu;->b:Lmmw;

    .line 29
    .line 30
    if-eqz p1, :cond_2

    .line 31
    .line 32
    iget-object p0, p0, Lmmw;->a:Lmmu;

    .line 33
    goto :goto_1

    .line 34
    .line 35
    :cond_2
    iget-object p0, p0, Lmmw;->b:Lmmu;

    .line 36
    :goto_1
    return-object p0
.end method
