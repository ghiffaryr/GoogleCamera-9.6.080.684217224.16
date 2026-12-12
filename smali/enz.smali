.class public final Lenz;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:Lenz;


# instance fields
.field private final b:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    .line 2
    new-instance v0, Lenz;

    .line 3
    .line 4
    .line 5
    invoke-direct {v0}, Lenz;-><init>()V

    .line 6
    .line 7
    sput-object v0, Lenz;->a:Lenz;

    .line 8
    return-void
.end method

.method private constructor <init>()V
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    const-string v0, "REAR FACING"

    .line 6
    .line 7
    iput-object v0, p0, Lenz;->b:Ljava/lang/String;

    .line 8
    return-void
.end method


# virtual methods
.method public final toString()Ljava/lang/String;
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lenz;->b:Ljava/lang/String;

    .line 3
    return-object p0
.end method
