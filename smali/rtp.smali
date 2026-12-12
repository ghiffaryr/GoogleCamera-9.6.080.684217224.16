.class public abstract Lrtp;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:Lrtp;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    .line 2
    new-instance v0, Lrto;

    .line 3
    .line 4
    .line 5
    invoke-direct {v0}, Lrto;-><init>()V

    .line 6
    .line 7
    sput-object v0, Lrtp;->a:Lrtp;

    .line 8
    return-void
.end method

.method protected constructor <init>()V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    return-void
.end method


# virtual methods
.method public abstract a()J
.end method
