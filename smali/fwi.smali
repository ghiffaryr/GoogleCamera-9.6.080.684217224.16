.class public Lfwi;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:Lscy;


# instance fields
.field public final b:Loyb;

.field public c:I

.field public d:I

.field public e:I

.field public final f:Lhog;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    .line 2
    const-string v0, "fwi"

    .line 3
    .line 4
    .line 5
    invoke-static {v0}, Lscy;->g(Ljava/lang/String;)Lscy;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    sput-object v0, Lfwi;->a:Lscy;

    .line 9
    return-void
.end method

.method public constructor <init>(Loyb;Lhog;)V
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    const/4 v0, -0x1

    .line 5
    .line 6
    iput v0, p0, Lfwi;->c:I

    .line 7
    const/4 v0, 0x0

    .line 8
    .line 9
    iput v0, p0, Lfwi;->d:I

    .line 10
    const/4 v0, -0x3

    .line 11
    .line 12
    iput v0, p0, Lfwi;->e:I

    .line 13
    .line 14
    iput-object p1, p0, Lfwi;->b:Loyb;

    .line 15
    .line 16
    iput-object p2, p0, Lfwi;->f:Lhog;

    .line 17
    return-void
.end method
