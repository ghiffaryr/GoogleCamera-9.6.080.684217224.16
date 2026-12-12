.class public final Lrwl;
.super Lrxz;
.source "PG"


# static fields
.field public static final a:Lrwl;

.field private static final serialVersionUID:J


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    .line 2
    new-instance v0, Lrwl;

    .line 3
    .line 4
    .line 5
    invoke-direct {v0}, Lrwl;-><init>()V

    .line 6
    .line 7
    sput-object v0, Lrwl;->a:Lrwl;

    .line 8
    return-void
.end method

.method private constructor <init>()V
    .locals 2

    .line 1
    .line 2
    sget-object v0, Lsbj;->a:Lrye;

    .line 3
    const/4 v1, 0x0

    .line 4
    .line 5
    .line 6
    invoke-direct {p0, v0, v1}, Lrxz;-><init>(Lrye;I)V

    .line 7
    return-void
.end method

.method private readResolve()Ljava/lang/Object;
    .locals 0

    .line 1
    .line 2
    sget-object p0, Lrwl;->a:Lrwl;

    .line 3
    return-object p0
.end method


# virtual methods
.method public final synthetic q()Ljava/util/Map;
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lryq;->map:Lrye;

    .line 3
    return-object p0
.end method
