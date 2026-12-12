.class public final Lqza;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:Lqza;


# instance fields
.field public final b:Z

.field public final c:Z

.field public final d:Lrxy;

.field public final e:Lrxy;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    .line 2
    new-instance v0, Lqyz;

    .line 3
    .line 4
    .line 5
    invoke-direct {v0}, Lqyz;-><init>()V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0}, Lqyz;->c()V

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0}, Lqyz;->a()Lqza;

    .line 12
    move-result-object v0

    .line 13
    .line 14
    sput-object v0, Lqza;->a:Lqza;

    .line 15
    .line 16
    new-instance v0, Lqyz;

    .line 17
    .line 18
    .line 19
    invoke-direct {v0}, Lqyz;-><init>()V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0}, Lqyz;->c()V

    .line 23
    .line 24
    new-instance v1, Lqyy;

    .line 25
    .line 26
    .line 27
    invoke-direct {v1}, Lqyy;-><init>()V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, v1}, Lqyz;->b(Lqzc;)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0}, Lqyz;->a()Lqza;

    .line 34
    .line 35
    new-instance v0, Lqyz;

    .line 36
    .line 37
    .line 38
    invoke-direct {v0}, Lqyz;-><init>()V

    .line 39
    .line 40
    iget-object v1, v0, Lqyz;->a:Ljava/lang/Boolean;

    .line 41
    const/4 v2, 0x1

    .line 42
    .line 43
    if-nez v1, :cond_0

    .line 44
    move v1, v2

    .line 45
    goto :goto_0

    .line 46
    :cond_0
    const/4 v1, 0x0

    .line 47
    .line 48
    :goto_0
    const-string v3, "A SourcePolicy can only set internal() or external() once."

    .line 49
    .line 50
    .line 51
    invoke-static {v1, v3}, Lrrc;->y(ZLjava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 55
    move-result-object v1

    .line 56
    .line 57
    iput-object v1, v0, Lqyz;->a:Ljava/lang/Boolean;

    .line 58
    .line 59
    .line 60
    invoke-virtual {v0}, Lqyz;->a()Lqza;

    .line 61
    return-void
.end method

.method public constructor <init>(ZZLrxy;Lrxy;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    iput-boolean p1, p0, Lqza;->b:Z

    .line 6
    .line 7
    iput-boolean p2, p0, Lqza;->c:Z

    .line 8
    .line 9
    iput-object p3, p0, Lqza;->d:Lrxy;

    .line 10
    .line 11
    iput-object p4, p0, Lqza;->e:Lrxy;

    .line 12
    return-void
.end method
