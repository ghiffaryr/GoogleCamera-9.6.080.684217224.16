.class public final Loqy;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:Ljava/util/concurrent/Executor;

.field public static final b:Ljava/util/concurrent/Executor;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    .line 2
    new-instance v0, Loly;

    .line 3
    const/4 v1, 0x2

    .line 4
    .line 5
    .line 6
    invoke-direct {v0, v1}, Loly;-><init>(I)V

    .line 7
    .line 8
    sput-object v0, Loqy;->a:Ljava/util/concurrent/Executor;

    .line 9
    .line 10
    new-instance v0, Lftn;

    .line 11
    .line 12
    .line 13
    invoke-direct {v0, v1}, Lftn;-><init>(I)V

    .line 14
    .line 15
    sput-object v0, Loqy;->b:Ljava/util/concurrent/Executor;

    .line 16
    return-void
.end method
