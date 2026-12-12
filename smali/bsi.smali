.class public final Lbsi;
.super Lbsv;
.source "PG"


# static fields
.field public static final a:Lbsi;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    .line 2
    new-instance v0, Lbsi;

    .line 3
    .line 4
    .line 5
    invoke-direct {v0}, Lbsi;-><init>()V

    .line 6
    .line 7
    sput-object v0, Lbsi;->a:Lbsi;

    .line 8
    return-void
.end method

.method private constructor <init>()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x3

    .line 3
    .line 4
    .line 5
    invoke-direct {p0, v0, v0, v1}, Lbsv;-><init>(III)V

    .line 6
    return-void
.end method


# virtual methods
.method public final b(Lbsw;Lbky;Lbqk;Lbpx;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-static {p3, p4}, Lblv;->k(Lbqk;Lbpx;)V

    .line 4
    return-void
.end method
