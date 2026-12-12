.class public final Lutn;
.super Lusg;
.source "PG"


# instance fields
.field public final a:Luso;

.field public final b:Ljava/lang/String;

.field public final c:Ljava/util/concurrent/Executor;

.field public final d:Ljava/util/ArrayList;

.field public e:Z

.field public f:I

.field public final g:Lrrc;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Lrrc;Ljava/util/concurrent/Executor;Luso;)V
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Lusg;-><init>()V

    .line 4
    .line 5
    new-instance v0, Ljava/util/ArrayList;

    .line 6
    .line 7
    .line 8
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 9
    .line 10
    iput-object v0, p0, Lutn;->d:Ljava/util/ArrayList;

    .line 11
    .line 12
    .line 13
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    iput-object p1, p0, Lutn;->b:Ljava/lang/String;

    .line 16
    .line 17
    iput-object p2, p0, Lutn;->g:Lrrc;

    .line 18
    .line 19
    .line 20
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    .line 22
    iput-object p3, p0, Lutn;->c:Ljava/util/concurrent/Executor;

    .line 23
    .line 24
    iput-object p4, p0, Lutn;->a:Luso;

    .line 25
    return-void
.end method
