.class public final Lpr;
.super La;
.source "PG"


# static fields
.field public static final a:Lpr;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    .line 2
    new-instance v0, Lpr;

    .line 3
    .line 4
    .line 5
    invoke-direct {v0}, Lpr;-><init>()V

    .line 6
    .line 7
    sput-object v0, Lpr;->a:Lpr;

    .line 8
    return-void
.end method

.method private constructor <init>()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    .line 3
    .line 4
    invoke-direct {p0, v0}, La;-><init>([B)V

    .line 5
    return-void
.end method
