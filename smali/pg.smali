.class public final Lpg;
.super La;
.source "PG"


# static fields
.field public static final a:Lpg;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    .line 2
    new-instance v0, Lpg;

    .line 3
    .line 4
    .line 5
    invoke-direct {v0}, Lpg;-><init>()V

    .line 6
    .line 7
    sput-object v0, Lpg;->a:Lpg;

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


# virtual methods
.method public final toString()Ljava/lang/String;
    .locals 0

    .line 1
    .line 2
    const/4 p0, 0x0

    sget-object p0, Lcom/google/android/material/tabs/eP/JMluAA;->TnoqObZ:Ljava/lang/String;

    .line 3
    return-object p0
.end method
