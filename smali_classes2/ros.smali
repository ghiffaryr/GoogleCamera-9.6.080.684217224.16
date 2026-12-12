.class public final Lros;
.super Lroi;
.source "PG"


# static fields
.field public static final a:Lros;

.field private static final b:Ljava/util/UUID;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    .line 2
    new-instance v0, Lros;

    .line 3
    .line 4
    .line 5
    invoke-direct {v0}, Lros;-><init>()V

    .line 6
    .line 7
    sput-object v0, Lros;->a:Lros;

    .line 8
    .line 9
    .line 10
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    .line 11
    move-result-object v0

    .line 12
    .line 13
    sput-object v0, Lros;->b:Ljava/util/UUID;

    .line 14
    return-void
.end method

.method public constructor <init>()V
    .locals 4

    .line 1
    .line 2
    sget-object v0, Lros;->b:Ljava/util/UUID;

    .line 3
    .line 4
    sget-object v1, Lrou;->a:Lrov;

    .line 5
    .line 6
    .line 7
    invoke-static {}, Lroo;->a()Lrpa;

    .line 8
    move-result-object v2

    .line 9
    .line 10
    const-string v3, "<skip trace>"

    .line 11
    .line 12
    .line 13
    invoke-direct {p0, v3, v0, v1, v2}, Lroi;-><init>(Ljava/lang/String;Ljava/util/UUID;Lrov;Lrpa;)V

    .line 14
    return-void
.end method


# virtual methods
.method public final g()Lrov;
    .locals 0

    .line 1
    .line 2
    sget-object p0, Lrou;->a:Lrov;

    .line 3
    return-object p0
.end method

.method public final h(Ljava/lang/String;Lrov;Lrpa;)Lrpb;
    .locals 0

    .line 1
    .line 2
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 3
    .line 4
    const-string p1, "Can\'t create child trace for no trace!"

    .line 5
    .line 6
    .line 7
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 8
    throw p0
.end method
