.class public final Liir;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lpgc;


# instance fields
.field private final a:Lpgg;

.field private final b:Lpgm;

.field private final c:Lprl;


# direct methods
.method public constructor <init>(Lpgg;Lpgm;Lprl;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    iput-object p1, p0, Liir;->a:Lpgg;

    .line 6
    .line 7
    iput-object p2, p0, Liir;->b:Lpgm;

    .line 8
    .line 9
    iput-object p3, p0, Liir;->c:Lprl;

    .line 10
    return-void
.end method


# virtual methods
.method public final a()Lpgc;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return-object p0
.end method

.method public final b()Lpgg;
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Liir;->a:Lpgg;

    .line 3
    return-object p0
.end method

.method public final c()Lpgm;
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Liir;->b:Lpgm;

    .line 3
    return-object p0
.end method

.method public final close()V
    .locals 0

    .line 1
    return-void
.end method

.method public final d()Lprl;
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Liir;->c:Lprl;

    .line 3
    return-object p0
.end method

.method public final e(Lphf;)Lprt;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return-object p0
.end method

.method public final f()Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method public final g()Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method public final h()Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method public final i()Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method public final j(Lpun;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-virtual {p1}, Lpun;->cJ()V

    .line 4
    return-void
.end method
