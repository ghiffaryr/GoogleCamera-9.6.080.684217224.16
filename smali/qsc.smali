.class public final Lqsc;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final synthetic f:I


# instance fields
.field public final a:Ltxk;

.field public final b:Landroid/content/Context;

.field public final c:Ltxk;

.field public final d:Lqrm;

.field public final e:Lhdm;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    .line 2
    new-instance v0, Llwg;

    .line 3
    const/4 v1, 0x6

    .line 4
    .line 5
    .line 6
    invoke-direct {v0, v1}, Llwg;-><init>(I)V

    .line 7
    .line 8
    .line 9
    invoke-static {v0}, Lqre;->H(Lrtj;)Lrtj;

    .line 10
    return-void
.end method

.method public constructor <init>(Ltxk;Landroid/content/Context;Ltxk;Ltxk;Lqrm;Lhdm;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    iput-object p5, p0, Lqsc;->d:Lqrm;

    .line 6
    .line 7
    iput-object p6, p0, Lqsc;->e:Lhdm;

    .line 8
    .line 9
    new-instance p5, Lqpb;

    .line 10
    const/4 p6, 0x3

    .line 11
    .line 12
    .line 13
    invoke-direct {p5, p1, p6}, Lqpb;-><init>(Ljava/lang/Object;I)V

    .line 14
    .line 15
    .line 16
    invoke-static {p5}, Lqre;->H(Lrtj;)Lrtj;

    .line 17
    move-result-object p5

    .line 18
    .line 19
    new-instance p6, Lqsa;

    .line 20
    .line 21
    .line 22
    invoke-direct {p6, p4, p5, p1}, Lqsa;-><init>(Ltxk;Lrtj;Ltxk;)V

    .line 23
    .line 24
    iput-object p6, p0, Lqsc;->a:Ltxk;

    .line 25
    .line 26
    iput-object p2, p0, Lqsc;->b:Landroid/content/Context;

    .line 27
    .line 28
    iput-object p3, p0, Lqsc;->c:Ltxk;

    .line 29
    return-void
.end method

.method public static synthetic a()Lrsp;
    .locals 4

    .line 1
    .line 2
    :try_start_0
    const-class v0, Landroid/os/Debug$MemoryInfo;

    .line 3
    .line 4
    const-string v1, "getOtherPss"

    .line 5
    .line 6
    sget-object v2, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    filled-new-array {v2}, [Ljava/lang/Class;

    .line 10
    move-result-object v2

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, v1, v2}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 14
    move-result-object v0

    .line 15
    .line 16
    .line 17
    invoke-static {v0}, Lrsp;->j(Ljava/lang/Object;)Lrsp;

    .line 18
    move-result-object v0
    :try_end_0
    .catch Ljava/lang/NoSuchMethodException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/Error; {:try_start_0 .. :try_end_0} :catch_0

    .line 19
    return-object v0

    .line 20
    :catch_0
    move-exception v0

    .line 21
    .line 22
    sget-object v1, Lqmm;->a:Lscy;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v1}, Lscp;->c()Lsdl;

    .line 26
    move-result-object v1

    .line 27
    .line 28
    const/4 v2, 0x0

    sget-object v2, Lcom/google/android/libraries/vision/visionkit/pipeline/sb/LqTG;->tTkbkwLKCHwh:Ljava/lang/String;

    .line 29
    .line 30
    const/16 v3, 0x1543

    .line 31
    .line 32
    .line 33
    invoke-static {v2, v3, v1, v0}, Lmf;->f(Ljava/lang/String;CLscw;Ljava/lang/Throwable;)V

    .line 34
    .line 35
    :catch_1
    sget-object v0, Lrrx;->a:Lrrx;

    .line 36
    return-object v0
.end method

.method public static b(Ljava/util/regex/Pattern;Ljava/lang/String;)Ljava/lang/Long;
    .locals 2

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0, p1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 4
    move-result-object p0

    .line 5
    const/4 p1, 0x0

    .line 6
    .line 7
    .line 8
    :try_start_0
    invoke-virtual {p0}, Ljava/util/regex/Matcher;->find()Z

    .line 9
    move-result v0

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    const/4 v0, 0x1

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0, v0}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 16
    move-result-object p0

    .line 17
    .line 18
    .line 19
    invoke-static {p0}, Lqre;->G(Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    invoke-static {p0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 23
    move-result-wide v0

    .line 24
    .line 25
    .line 26
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 27
    move-result-object p1
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 28
    :catch_0
    :cond_0
    return-object p1
.end method
