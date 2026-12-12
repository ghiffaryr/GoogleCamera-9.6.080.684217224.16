.class public final Logo;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:Logo;


# instance fields
.field public final b:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    .line 2
    new-instance v0, Logo;

    .line 3
    const/4 v1, 0x1

    .line 4
    .line 5
    .line 6
    invoke-direct {v0, v1}, Logo;-><init>(Z)V

    .line 7
    .line 8
    sput-object v0, Logo;->a:Logo;

    .line 9
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, v0}, Logo;-><init>(Z)V

    return-void
.end method

.method public constructor <init>(Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Logo;->b:Z

    return-void
.end method

.method public static a()Logo;
    .locals 2

    .line 1
    .line 2
    new-instance v0, Logo;

    .line 3
    const/4 v1, 0x0

    .line 4
    .line 5
    .line 6
    invoke-direct {v0, v1}, Logo;-><init>(Z)V

    .line 7
    return-object v0
.end method

.method public static b()Logo;
    .locals 2

    .line 1
    .line 2
    new-instance v0, Logo;

    .line 3
    const/4 v1, 0x0

    .line 4
    .line 5
    .line 6
    invoke-direct {v0, v1}, Logo;-><init>(Z)V

    .line 7
    return-object v0
.end method
