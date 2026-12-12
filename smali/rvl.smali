.class final Lrvl;
.super Lrvn;
.source "PG"


# instance fields
.field final synthetic a:Lrvr;


# direct methods
.method public constructor <init>(Lrvr;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Lrvl;->a:Lrvr;

    .line 3
    .line 4
    .line 5
    invoke-direct {p0, p1}, Lrvn;-><init>(Lrvr;)V

    .line 6
    return-void
.end method


# virtual methods
.method public final a(I)Ljava/lang/Object;
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lrvl;->a:Lrvr;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0, p1}, Lrvr;->h(I)Ljava/lang/Object;

    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method
