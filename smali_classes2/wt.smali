.class final Lwt;
.super Lwy;
.source "PG"


# instance fields
.field final synthetic a:Lwu;


# direct methods
.method public constructor <init>(Lwu;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Lwt;->a:Lwu;

    .line 3
    .line 4
    iget p1, p1, Lyo;->d:I

    .line 5
    .line 6
    .line 7
    invoke-direct {p0, p1}, Lwy;-><init>(I)V

    .line 8
    return-void
.end method


# virtual methods
.method protected final a(I)Ljava/lang/Object;
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lwt;->a:Lwu;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0, p1}, Lyo;->g(I)Ljava/lang/Object;

    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method protected final b(I)V
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lwt;->a:Lwu;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0, p1}, Lyo;->e(I)Ljava/lang/Object;

    .line 6
    return-void
.end method
