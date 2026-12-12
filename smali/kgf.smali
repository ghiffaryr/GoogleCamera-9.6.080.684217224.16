.class final Lkgf;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lkgd;


# instance fields
.field final synthetic a:Lkgd;

.field private final synthetic b:I


# direct methods
.method public constructor <init>(Lkgd;I)V
    .locals 0

    .line 1
    .line 2
    iput p2, p0, Lkgf;->b:I

    .line 3
    .line 4
    iput-object p1, p0, Lkgf;->a:Lkgd;

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public final a(Lprt;Lgvf;)Lkgc;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    throw p0
.end method

.method public final close()V
    .locals 1

    .line 1
    .line 2
    iget v0, p0, Lkgf;->b:I

    .line 3
    .line 4
    iget-object p0, p0, Lkgf;->a:Lkgd;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    .line 9
    invoke-interface {p0}, Lkgd;->close()V

    .line 10
    return-void

    .line 11
    .line 12
    .line 13
    :cond_0
    invoke-interface {p0}, Lkgd;->close()V

    .line 14
    return-void
.end method
