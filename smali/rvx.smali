.class public abstract Lrvx;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final b:Lrvx;

.field public static final c:Lrvx;

.field public static final d:Lrvx;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    .line 2
    new-instance v0, Lrvv;

    .line 3
    .line 4
    .line 5
    invoke-direct {v0}, Lrvv;-><init>()V

    .line 6
    .line 7
    sput-object v0, Lrvx;->b:Lrvx;

    .line 8
    .line 9
    new-instance v0, Lrvw;

    .line 10
    const/4 v1, -0x1

    .line 11
    .line 12
    .line 13
    invoke-direct {v0, v1}, Lrvw;-><init>(I)V

    .line 14
    .line 15
    sput-object v0, Lrvx;->c:Lrvx;

    .line 16
    .line 17
    new-instance v0, Lrvw;

    .line 18
    const/4 v1, 0x1

    .line 19
    .line 20
    .line 21
    invoke-direct {v0, v1}, Lrvw;-><init>(I)V

    .line 22
    .line 23
    sput-object v0, Lrvx;->d:Lrvx;

    .line 24
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    return-void
.end method


# virtual methods
.method public abstract a()I
.end method

.method public abstract b(Ljava/lang/Comparable;Ljava/lang/Comparable;)Lrvx;
.end method
