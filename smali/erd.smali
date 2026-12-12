.class public final Lerd;
.super Leha;
.source "PG"


# static fields
.field public static final c:Lerd;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    .line 2
    new-instance v0, Lerd;

    .line 3
    .line 4
    .line 5
    invoke-direct {v0}, Lerd;-><init>()V

    .line 6
    .line 7
    sput-object v0, Lerd;->c:Lerd;

    .line 8
    return-void
.end method

.method private constructor <init>()V
    .locals 2

    .line 1
    .line 2
    const/16 v0, 0x8

    .line 3
    .line 4
    const/16 v1, 0x9

    .line 5
    .line 6
    .line 7
    invoke-direct {p0, v0, v1}, Leha;-><init>(II)V

    .line 8
    return-void
.end method


# virtual methods
.method public final a(Lehx;)V
    .locals 0

    .line 1
    .line 2
    const-string p0, "ALTER TABLE workspec ADD COLUMN `run_in_foreground` INTEGER NOT NULL DEFAULT 0"

    .line 3
    .line 4
    .line 5
    invoke-interface {p1, p0}, Lehx;->g(Ljava/lang/String;)V

    .line 6
    return-void
.end method
