.class public Ljtk;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:Lscy;


# instance fields
.field public final b:Lpps;

.field public final c:Lkxi;

.field public final d:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    .line 2
    const-string v0, "jtk"

    .line 3
    .line 4
    .line 5
    invoke-static {v0}, Lscy;->g(Ljava/lang/String;)Lscy;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    sput-object v0, Ljtk;->a:Lscy;

    .line 9
    return-void
.end method

.method public constructor <init>(Lpps;Lkxi;Z)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    iput-object p1, p0, Ljtk;->b:Lpps;

    .line 6
    .line 7
    iput-object p2, p0, Ljtk;->c:Lkxi;

    .line 8
    .line 9
    iput-boolean p3, p0, Ljtk;->d:Z

    .line 10
    return-void
.end method
