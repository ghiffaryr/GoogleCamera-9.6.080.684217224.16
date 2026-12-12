.class public final Lbwu;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lbmv;


# instance fields
.field final synthetic a:Lbwt;

.field final synthetic b:Lbwx;

.field final synthetic c:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lbwt;Lbwx;Ljava/lang/Object;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Lbwu;->a:Lbwt;

    .line 3
    .line 4
    iput-object p2, p0, Lbwu;->b:Lbwx;

    .line 5
    .line 6
    iput-object p3, p0, Lbwu;->c:Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    .line 1
    .line 2
    iget-object v0, p0, Lbwu;->a:Lbwt;

    .line 3
    .line 4
    iget-object v1, p0, Lbwu;->b:Lbwx;

    .line 5
    .line 6
    iget-object v1, v1, Lbwx;->b:Ljava/util/Map;

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Lbwt;->a(Ljava/util/Map;)V

    .line 10
    .line 11
    iget-object v0, p0, Lbwu;->b:Lbwx;

    .line 12
    .line 13
    iget-object v0, v0, Lbwx;->d:Lyg;

    .line 14
    .line 15
    iget-object p0, p0, Lbwu;->c:Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, p0}, Lyg;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    return-void
.end method
