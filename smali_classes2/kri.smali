.class public final Lkri;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lstr;


# instance fields
.field final synthetic a:Lowq;


# direct methods
.method public constructor <init>(Lowq;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Lkri;->a:Lowq;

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
    iget-object p0, p0, Lkri;->a:Lowq;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0}, Lowq;->close()V

    .line 6
    return-void
.end method

.method public final bridge synthetic b(Ljava/lang/Object;)V
    .locals 0

    .line 1
    .line 2
    check-cast p1, Ljava/lang/Integer;

    .line 3
    .line 4
    iget-object p0, p0, Lkri;->a:Lowq;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Lowq;->close()V

    .line 8
    return-void
.end method
