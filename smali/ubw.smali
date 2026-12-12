.class public final Lubw;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field public static final a:Lubw;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    .line 2
    new-instance v0, Lubw;

    .line 3
    .line 4
    .line 5
    invoke-direct {v0}, Lubw;-><init>()V

    .line 6
    .line 7
    sput-object v0, Lubw;->a:Lubw;

    .line 8
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    return-void
.end method

.method private readResolve()Ljava/lang/Object;
    .locals 0

    .line 1
    .line 2
    sget-object p0, Lubw;->a:Lubw;

    .line 3
    return-object p0
.end method
