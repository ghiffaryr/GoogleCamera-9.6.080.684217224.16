.class public final Lstz;
.super Lssc;
.source "PG"


# static fields
.field public static final a:Lstz;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    .line 2
    sget-boolean v0, Lssh;->d:Z

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    const/4 v0, 0x0

    .line 6
    goto :goto_0

    .line 7
    .line 8
    :cond_0
    new-instance v0, Lstz;

    .line 9
    .line 10
    .line 11
    invoke-direct {v0}, Lstz;-><init>()V

    .line 12
    .line 13
    :goto_0
    sput-object v0, Lstz;->a:Lstz;

    .line 14
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Lssc;-><init>()V

    .line 4
    const/4 v0, 0x0

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0, v0}, Lssh;->cancel(Z)Z

    .line 8
    return-void
.end method
