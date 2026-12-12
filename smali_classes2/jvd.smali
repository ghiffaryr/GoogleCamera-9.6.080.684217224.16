.class public final Ljvd;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljvv;


# instance fields
.field public final a:Ljvj;

.field public final b:Ljvv;

.field final synthetic c:Llxl;

.field final synthetic d:J

.field final synthetic e:Lsur;

.field final synthetic f:Llwz;

.field final synthetic g:Ljvj;


# direct methods
.method public constructor <init>(Ljvj;Llxl;JLsur;Llwz;)V
    .locals 1

    .line 1
    .line 2
    iput-object p2, p0, Ljvd;->c:Llxl;

    .line 3
    .line 4
    iput-wide p3, p0, Ljvd;->d:J

    .line 5
    .line 6
    iput-object p5, p0, Ljvd;->e:Lsur;

    .line 7
    .line 8
    iput-object p6, p0, Ljvd;->f:Llwz;

    .line 9
    .line 10
    iput-object p1, p0, Ljvd;->g:Ljvj;

    .line 11
    .line 12
    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    iput-object p1, p0, Ljvd;->a:Ljvj;

    .line 16
    .line 17
    new-instance p5, Ljvo;

    .line 18
    .line 19
    sget-object p6, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 20
    .line 21
    sget-object v0, Lj$/time/temporal/ChronoUnit;->MICROS:Lj$/time/temporal/ChronoUnit;

    .line 22
    .line 23
    .line 24
    invoke-static {p3, p4, v0}, Lj$/time/Duration;->of(JLj$/time/temporal/TemporalUnit;)Lj$/time/Duration;

    .line 25
    move-result-object p3

    .line 26
    .line 27
    .line 28
    invoke-static {p6, p3}, Lj$/util/concurrent/DesugarTimeUnit;->convert(Ljava/util/concurrent/TimeUnit;Lj$/time/Duration;)J

    .line 29
    move-result-wide p3

    .line 30
    .line 31
    .line 32
    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 33
    move-result-object p3

    .line 34
    .line 35
    iget-object p1, p1, Ljvj;->s:Loyl;

    .line 36
    .line 37
    .line 38
    invoke-direct {p5, p2, p3, p1}, Ljvo;-><init>(Llxl;Ljava/lang/Long;Loyl;)V

    .line 39
    .line 40
    iput-object p5, p0, Ljvd;->b:Ljvv;

    .line 41
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    .line 1
    .line 2
    new-instance v0, Ljvc;

    .line 3
    .line 4
    .line 5
    invoke-direct {v0, p0}, Ljvc;-><init>(Ljvd;)V

    .line 6
    .line 7
    iget-object p0, p0, Ljvd;->e:Lsur;

    .line 8
    .line 9
    sget-object v1, Lsta;->a:Lsta;

    .line 10
    .line 11
    .line 12
    invoke-static {p0, v0, v1}, Lsgg;->Y(Lsuf;Lstr;Ljava/util/concurrent/Executor;)V

    .line 13
    return-void
.end method

.method public final b(Lmky;Llxb;Lrsp;JLmjl;)Lsuf;
    .locals 16

    .line 1
    .line 2
    new-instance v7, Lpyp;

    .line 3
    const/4 v6, 0x1

    .line 4
    move-object v0, v7

    .line 5
    .line 6
    move-object/from16 v1, p0

    .line 7
    .line 8
    move-object/from16 v2, p1

    .line 9
    .line 10
    move-object/from16 v3, p2

    .line 11
    .line 12
    move-object/from16 v4, p3

    .line 13
    .line 14
    move-object/from16 v5, p6

    .line 15
    .line 16
    .line 17
    invoke-direct/range {v0 .. v6}, Lpyp;-><init>(Ljvd;Lmky;Llxb;Lrsp;Lmjl;I)V

    .line 18
    .line 19
    new-instance v0, Ljvb;

    .line 20
    move-object v8, v0

    .line 21
    .line 22
    move-object/from16 v9, p0

    .line 23
    .line 24
    move-object/from16 v10, p1

    .line 25
    .line 26
    move-object/from16 v11, p2

    .line 27
    .line 28
    move-object/from16 v12, p3

    .line 29
    .line 30
    move-wide/from16 v13, p4

    .line 31
    .line 32
    move-object/from16 v15, p6

    .line 33
    .line 34
    .line 35
    invoke-direct/range {v8 .. v15}, Ljvb;-><init>(Ljvd;Lmky;Llxb;Lrsp;JLmjl;)V

    .line 36
    .line 37
    iget-object v1, v1, Ljvd;->e:Lsur;

    .line 38
    .line 39
    .line 40
    invoke-static {v1, v7, v0}, Ljvj;->b(Lsuf;Lssu;Lssu;)Lsuf;

    .line 41
    move-result-object v0

    .line 42
    return-object v0
.end method

.method public final c(Lmky;Ljava/io/InputStream;Llxb;Lrsp;JLjava/lang/String;Lmjl;)Lsuf;
    .locals 19

    .line 1
    .line 2
    new-instance v8, Lpyo;

    .line 3
    const/4 v7, 0x1

    .line 4
    move-object v0, v8

    .line 5
    .line 6
    move-object/from16 v1, p0

    .line 7
    .line 8
    move-object/from16 v2, p1

    .line 9
    .line 10
    move-object/from16 v3, p2

    .line 11
    .line 12
    move-object/from16 v4, p3

    .line 13
    .line 14
    move-object/from16 v5, p4

    .line 15
    .line 16
    move-object/from16 v6, p8

    .line 17
    .line 18
    .line 19
    invoke-direct/range {v0 .. v7}, Lpyo;-><init>(Ljvd;Lmky;Ljava/io/InputStream;Llxb;Lrsp;Lmjl;I)V

    .line 20
    .line 21
    new-instance v0, Ljva;

    .line 22
    move-object v9, v0

    .line 23
    .line 24
    move-object/from16 v10, p0

    .line 25
    .line 26
    move-object/from16 v11, p1

    .line 27
    .line 28
    move-object/from16 v12, p2

    .line 29
    .line 30
    move-object/from16 v13, p3

    .line 31
    .line 32
    move-object/from16 v14, p4

    .line 33
    .line 34
    move-wide/from16 v15, p5

    .line 35
    .line 36
    move-object/from16 v17, p7

    .line 37
    .line 38
    move-object/from16 v18, p8

    .line 39
    .line 40
    .line 41
    invoke-direct/range {v9 .. v18}, Ljva;-><init>(Ljvd;Lmky;Ljava/io/InputStream;Llxb;Lrsp;JLjava/lang/String;Lmjl;)V

    .line 42
    .line 43
    iget-object v1, v1, Ljvd;->e:Lsur;

    .line 44
    .line 45
    .line 46
    invoke-static {v1, v8, v0}, Ljvj;->b(Lsuf;Lssu;Lssu;)Lsuf;

    .line 47
    move-result-object v0

    .line 48
    return-object v0
.end method
