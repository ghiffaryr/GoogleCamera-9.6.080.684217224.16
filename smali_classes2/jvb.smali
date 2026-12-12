.class public final synthetic Ljvb;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lssu;


# instance fields
.field public final synthetic a:Ljvd;

.field public final synthetic b:Lmky;

.field public final synthetic c:Llxb;

.field public final synthetic d:Lrsp;

.field public final synthetic e:J

.field public final synthetic f:Lmjl;


# direct methods
.method public synthetic constructor <init>(Ljvd;Lmky;Llxb;Lrsp;JLmjl;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    iput-object p1, p0, Ljvb;->a:Ljvd;

    .line 6
    .line 7
    iput-object p2, p0, Ljvb;->b:Lmky;

    .line 8
    .line 9
    iput-object p3, p0, Ljvb;->c:Llxb;

    .line 10
    .line 11
    iput-object p4, p0, Ljvb;->d:Lrsp;

    .line 12
    .line 13
    iput-wide p5, p0, Ljvb;->e:J

    .line 14
    .line 15
    iput-object p7, p0, Ljvb;->f:Lmjl;

    .line 16
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Lsuf;
    .locals 10

    .line 1
    .line 2
    check-cast p1, Ljava/lang/RuntimeException;

    .line 3
    .line 4
    instance-of v0, p1, Ljava/util/concurrent/CancellationException;

    .line 5
    .line 6
    iget-object v1, p0, Ljvb;->a:Ljvd;

    .line 7
    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    sget-object v0, Ljvj;->a:Lscy;

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0}, Lscp;->b()Lsdl;

    .line 14
    move-result-object v0

    .line 15
    .line 16
    const-string v2, "Error during long shot."

    .line 17
    .line 18
    const/16 v3, 0xa52

    .line 19
    .line 20
    .line 21
    invoke-static {v2, v3, v0, p1}, Lmf;->f(Ljava/lang/String;CLscw;Ljava/lang/Throwable;)V

    .line 22
    .line 23
    iget-object v0, v1, Ljvd;->f:Llwz;

    .line 24
    .line 25
    sget-object v2, Lnij;->a:Lnih;

    .line 26
    .line 27
    .line 28
    invoke-interface {v0, v2, p1}, Llwz;->D(Lnih;Ljava/lang/Throwable;)V

    .line 29
    .line 30
    :cond_0
    iget-object v9, p0, Ljvb;->f:Lmjl;

    .line 31
    .line 32
    iget-wide v7, p0, Ljvb;->e:J

    .line 33
    .line 34
    iget-object v6, p0, Ljvb;->d:Lrsp;

    .line 35
    .line 36
    iget-object v5, p0, Ljvb;->c:Llxb;

    .line 37
    .line 38
    iget-object v4, p0, Ljvb;->b:Lmky;

    .line 39
    .line 40
    iget-object v3, v1, Ljvd;->b:Ljvv;

    .line 41
    .line 42
    .line 43
    invoke-interface/range {v3 .. v9}, Ljvv;->b(Lmky;Llxb;Lrsp;JLmjl;)Lsuf;

    .line 44
    move-result-object p0

    .line 45
    return-object p0
.end method
