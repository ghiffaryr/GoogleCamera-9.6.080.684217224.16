.class public final Lbwh;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lbmv;


# instance fields
.field final synthetic a:Lebe;

.field final synthetic b:Lebg;


# direct methods
.method public constructor <init>(Lebe;Lebg;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Lbwh;->a:Lebe;

    .line 3
    .line 4
    iput-object p2, p0, Lbwh;->b:Lebg;

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lbwh;->a:Lebe;

    .line 3
    .line 4
    iget-object p0, p0, Lbwh;->b:Lebg;

    .line 5
    .line 6
    .line 7
    invoke-virtual {v0, p0}, Lebe;->g(Lebg;)V

    .line 8
    return-void
.end method
