.class public final Lboy;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Lbmb;

.field public final b:Z

.field public final c:Lbqt;

.field public final d:Z

.field public final e:Ljava/lang/Object;

.field public f:Z


# direct methods
.method public constructor <init>(Lbmb;Ljava/lang/Object;ZLbqt;Z)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    iput-object p1, p0, Lboy;->a:Lbmb;

    .line 6
    .line 7
    iput-boolean p3, p0, Lboy;->b:Z

    .line 8
    .line 9
    iput-object p4, p0, Lboy;->c:Lbqt;

    .line 10
    .line 11
    iput-boolean p5, p0, Lboy;->d:Z

    .line 12
    .line 13
    iput-object p2, p0, Lboy;->e:Ljava/lang/Object;

    .line 14
    const/4 p1, 0x1

    .line 15
    .line 16
    iput-boolean p1, p0, Lboy;->f:Z

    .line 17
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 1

    .line 1
    .line 2
    iget-boolean v0, p0, Lboy;->b:Z

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    const/4 p0, 0x0

    .line 6
    goto :goto_0

    .line 7
    .line 8
    :cond_0
    iget-object p0, p0, Lboy;->e:Ljava/lang/Object;

    .line 9
    .line 10
    if-eqz p0, :cond_1

    .line 11
    :goto_0
    return-object p0

    .line 12
    .line 13
    :cond_1
    const-string p0, "Unexpected form of a provided value"

    .line 14
    .line 15
    .line 16
    invoke-static {p0}, Lblv;->g(Ljava/lang/String;)Ljava/lang/Void;

    .line 17
    .line 18
    new-instance p0, Ltxp;

    .line 19
    .line 20
    .line 21
    invoke-direct {p0}, Ltxp;-><init>()V

    .line 22
    throw p0
.end method
