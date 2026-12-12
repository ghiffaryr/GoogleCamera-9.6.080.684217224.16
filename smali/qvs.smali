.class public final Lqvs;
.super Lqvx;
.source "PG"


# instance fields
.field final synthetic a:Lqvu;


# direct methods
.method public constructor <init>(Lqvv;Ljava/lang/String;Ljava/lang/Object;Lqvu;)V
    .locals 0

    .line 1
    .line 2
    iput-object p4, p0, Lqvs;->a:Lqvu;

    .line 3
    const/4 p4, 0x0

    .line 4
    .line 5
    .line 6
    invoke-direct {p0, p1, p2, p3, p4}, Lqvx;-><init>(Lqvv;Ljava/lang/String;Ljava/lang/Object;Z)V

    .line 7
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    .line 2
    instance-of v0, p1, Ljava/lang/String;

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    :try_start_0
    iget-object v0, p0, Lqvs;->a:Lqvu;

    .line 7
    move-object v1, p1

    .line 8
    .line 9
    check-cast v1, Ljava/lang/String;

    .line 10
    const/4 v2, 0x3

    .line 11
    .line 12
    .line 13
    invoke-static {v1, v2}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    .line 14
    move-result-object v1

    .line 15
    .line 16
    .line 17
    invoke-interface {v0, v1}, Lqvu;->a([B)Ljava/lang/Object;

    .line 18
    move-result-object p0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 19
    return-object p0

    .line 20
    .line 21
    :catch_0
    :cond_0
    const-string v0, "Invalid byte[] value for "

    .line 22
    .line 23
    .line 24
    invoke-static {p1, p0, v0}, Lqvf;->e(Ljava/lang/Object;Lqvx;Ljava/lang/String;)Ljava/lang/String;

    .line 25
    move-result-object p0

    .line 26
    .line 27
    const-string p1, "PhenotypeFlag"

    .line 28
    .line 29
    .line 30
    invoke-static {p1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 31
    const/4 p0, 0x0

    .line 32
    return-object p0
.end method
