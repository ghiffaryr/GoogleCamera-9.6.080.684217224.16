.class public final Lciv;
.super Lcjn;
.source "PG"


# static fields
.field public static final a:Lciv;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    .line 2
    new-instance v0, Lciv;

    .line 3
    .line 4
    .line 5
    invoke-direct {v0}, Lciv;-><init>()V

    .line 6
    .line 7
    sput-object v0, Lciv;->a:Lciv;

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
    invoke-direct {p0, v0, v0, v1}, Lcjn;-><init>(ZZI)V

    .line 6
    return-void
.end method
