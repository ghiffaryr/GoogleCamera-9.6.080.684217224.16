.class final Lbwl;
.super Lucg;
.source "PG"

# interfaces
.implements Luax;


# instance fields
.field final synthetic a:Lbwo;

.field final synthetic b:Lbxf;

.field final synthetic c:Lbxa;

.field final synthetic d:Ljava/lang/String;

.field final synthetic e:Ljava/lang/Object;

.field final synthetic f:[Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lbwo;Lbxf;Lbxa;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Lbwl;->a:Lbwo;

    .line 3
    .line 4
    iput-object p2, p0, Lbwl;->b:Lbxf;

    .line 5
    .line 6
    iput-object p3, p0, Lbwl;->c:Lbxa;

    .line 7
    .line 8
    iput-object p4, p0, Lbwl;->d:Ljava/lang/String;

    .line 9
    .line 10
    iput-object p5, p0, Lbwl;->e:Ljava/lang/Object;

    .line 11
    .line 12
    iput-object p6, p0, Lbwl;->f:[Ljava/lang/Object;

    .line 13
    const/4 p1, 0x0

    .line 14
    .line 15
    .line 16
    invoke-direct {p0, p1}, Lucg;-><init>(I)V

    .line 17
    return-void
.end method


# virtual methods
.method public final synthetic a()Ljava/lang/Object;
    .locals 5

    .line 1
    .line 2
    iget-object v0, p0, Lbwl;->a:Lbwo;

    .line 3
    .line 4
    iget-object v1, v0, Lbwo;->b:Lbxa;

    .line 5
    .line 6
    iget-object v2, p0, Lbwl;->c:Lbxa;

    .line 7
    const/4 v3, 0x1

    .line 8
    .line 9
    if-eq v1, v2, :cond_0

    .line 10
    .line 11
    iput-object v2, v0, Lbwo;->b:Lbxa;

    .line 12
    move v1, v3

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 v1, 0x0

    .line 15
    .line 16
    :goto_0
    iget-object v2, p0, Lbwl;->d:Ljava/lang/String;

    .line 17
    .line 18
    iget-object v4, v0, Lbwo;->c:Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    invoke-static {v4, v2}, La;->B(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 22
    move-result v4

    .line 23
    .line 24
    if-nez v4, :cond_1

    .line 25
    .line 26
    iput-object v2, v0, Lbwo;->c:Ljava/lang/String;

    .line 27
    goto :goto_1

    .line 28
    :cond_1
    move v3, v1

    .line 29
    .line 30
    :goto_1
    iget-object v1, p0, Lbwl;->f:[Ljava/lang/Object;

    .line 31
    .line 32
    iget-object v2, p0, Lbwl;->e:Ljava/lang/Object;

    .line 33
    .line 34
    iget-object p0, p0, Lbwl;->b:Lbxf;

    .line 35
    .line 36
    iput-object p0, v0, Lbwo;->a:Lbxf;

    .line 37
    .line 38
    iput-object v2, v0, Lbwo;->d:Ljava/lang/Object;

    .line 39
    .line 40
    iput-object v1, v0, Lbwo;->e:[Ljava/lang/Object;

    .line 41
    .line 42
    iget-object p0, v0, Lbwo;->f:Lbwz;

    .line 43
    .line 44
    if-eqz p0, :cond_2

    .line 45
    .line 46
    if-eqz v3, :cond_2

    .line 47
    .line 48
    .line 49
    invoke-interface {p0}, Lbwz;->a()V

    .line 50
    const/4 p0, 0x0

    .line 51
    .line 52
    iput-object p0, v0, Lbwo;->f:Lbwz;

    .line 53
    .line 54
    .line 55
    invoke-virtual {v0}, Lbwo;->d()V

    .line 56
    .line 57
    :cond_2
    sget-object p0, Ltye;->a:Ltye;

    .line 58
    return-object p0
.end method
