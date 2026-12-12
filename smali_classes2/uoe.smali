.class public final Luoe;
.super Luof;
.source "PG"


# static fields
.field public static final a:Luoe;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    .line 2
    new-instance v0, Luoe;

    .line 3
    .line 4
    .line 5
    invoke-direct {v0}, Luoe;-><init>()V

    .line 6
    .line 7
    sput-object v0, Luoe;->a:Luoe;

    .line 8
    return-void
.end method

.method private constructor <init>()V
    .locals 6

    .line 1
    .line 2
    sget v1, Luoj;->c:I

    .line 3
    .line 4
    sget v2, Luoj;->d:I

    .line 5
    .line 6
    sget-wide v3, Luoj;->e:J

    .line 7
    .line 8
    sget-object v5, Luoj;->a:Ljava/lang/String;

    .line 9
    move-object v0, p0

    .line 10
    .line 11
    .line 12
    invoke-direct/range {v0 .. v5}, Luof;-><init>(IIJLjava/lang/String;)V

    .line 13
    return-void
.end method


# virtual methods
.method public final close()V
    .locals 1

    .line 1
    .line 2
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    .line 3
    .line 4
    const-string v0, "Dispatchers.Default cannot be closed"

    .line 5
    .line 6
    .line 7
    invoke-direct {p0, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 8
    throw p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    .line 1
    .line 2
    const-string p0, "Dispatchers.Default"

    .line 3
    return-object p0
.end method
