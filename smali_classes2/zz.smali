.class final Lzz;
.super Lucg;
.source "PG"

# interfaces
.implements Lubi;


# instance fields
.field final synthetic a:Lcpp;

.field final synthetic b:J

.field final synthetic c:J

.field final synthetic d:Lubi;


# direct methods
.method public constructor <init>(Lcpp;JJLubi;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Lzz;->a:Lcpp;

    .line 3
    .line 4
    iput-wide p2, p0, Lzz;->b:J

    .line 5
    .line 6
    const-wide/16 p1, 0x0

    .line 7
    .line 8
    iput-wide p1, p0, Lzz;->c:J

    .line 9
    .line 10
    iput-object p6, p0, Lzz;->d:Lubi;

    .line 11
    const/4 p1, 0x1

    .line 12
    .line 13
    .line 14
    invoke-direct {p0, p1}, Lucg;-><init>(I)V

    .line 15
    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    .line 2
    iget-wide v0, p0, Lzz;->b:J

    .line 3
    .line 4
    .line 5
    invoke-static {v0, v1}, Ldpk;->b(J)I

    .line 6
    move-result v2

    .line 7
    .line 8
    const-wide/16 v3, 0x0

    .line 9
    .line 10
    .line 11
    invoke-static {v3, v4}, Ldpk;->b(J)I

    .line 12
    move-result v5

    .line 13
    .line 14
    .line 15
    invoke-static {v0, v1}, Ldpk;->a(J)I

    .line 16
    move-result v0

    .line 17
    .line 18
    .line 19
    invoke-static {v3, v4}, Ldpk;->a(J)I

    .line 20
    move-result v1

    .line 21
    .line 22
    check-cast p1, Lcpo;

    .line 23
    .line 24
    iget-object v3, p0, Lzz;->a:Lcpp;

    .line 25
    add-int/2addr v0, v1

    .line 26
    add-int/2addr v2, v5

    .line 27
    .line 28
    iget-object p0, p0, Lzz;->d:Lubi;

    .line 29
    .line 30
    .line 31
    invoke-virtual {p1, v3, v0, v2, p0}, Lcpo;->h(Lcpp;IILubi;)V

    .line 32
    .line 33
    sget-object p0, Ltye;->a:Ltye;

    .line 34
    return-object p0
.end method
