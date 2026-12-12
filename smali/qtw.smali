.class public final Lqtw;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field private static final f:Lpun;


# instance fields
.field public final a:Ljava/lang/Object;

.field public final b:Ltxk;

.field public c:I

.field public d:J

.field public final e:Lpun;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    .line 2
    new-instance v0, Lpun;

    .line 3
    .line 4
    .line 5
    invoke-direct {v0}, Lpun;-><init>()V

    .line 6
    .line 7
    sput-object v0, Lqtw;->f:Lpun;

    .line 8
    return-void
.end method

.method public constructor <init>(Ltxk;Lpun;)V
    .locals 2

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    new-instance v0, Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 9
    .line 10
    iput-object v0, p0, Lqtw;->a:Ljava/lang/Object;

    .line 11
    const/4 v0, 0x0

    .line 12
    .line 13
    iput v0, p0, Lqtw;->c:I

    .line 14
    .line 15
    const-wide/16 v0, 0x0

    .line 16
    .line 17
    iput-wide v0, p0, Lqtw;->d:J

    .line 18
    .line 19
    iput-object p1, p0, Lqtw;->b:Ltxk;

    .line 20
    .line 21
    iput-object p2, p0, Lqtw;->e:Lpun;

    .line 22
    return-void
.end method

.method public static a(I)Lqtw;
    .locals 2

    .line 1
    .line 2
    new-instance v0, Lqtv;

    .line 3
    .line 4
    .line 5
    invoke-direct {v0, p0}, Lqtv;-><init>(I)V

    .line 6
    .line 7
    new-instance p0, Lqtw;

    .line 8
    .line 9
    sget-object v1, Lqtw;->f:Lpun;

    .line 10
    .line 11
    .line 12
    invoke-direct {p0, v0, v1}, Lqtw;-><init>(Ltxk;Lpun;)V

    .line 13
    return-object p0
.end method
