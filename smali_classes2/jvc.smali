.class final Ljvc;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lstr;


# instance fields
.field final synthetic a:Ljvd;


# direct methods
.method public constructor <init>(Ljvd;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Ljvc;->a:Ljvd;

    .line 3
    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Throwable;)V
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Ljvc;->a:Ljvd;

    .line 3
    .line 4
    iget-object p0, p0, Ljvd;->b:Ljvv;

    .line 5
    .line 6
    .line 7
    invoke-interface {p0}, Ljvv;->a()V

    .line 8
    return-void
.end method

.method public final bridge synthetic b(Ljava/lang/Object;)V
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Ljvc;->a:Ljvd;

    .line 3
    .line 4
    iget-object p0, p0, Ljvd;->g:Ljvj;

    .line 5
    .line 6
    check-cast p1, Ljvi;

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0, p1}, Ljvj;->c(Ljvi;)V

    .line 10
    return-void
.end method
