.class public final Ltko;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field final synthetic a:Ltkh;


# direct methods
.method public constructor <init>(Ltkh;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Ltko;->a:Ltkh;

    .line 3
    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    return-void
.end method

.method public static final bridge synthetic b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    .line 2
    check-cast p0, Ltkh;

    .line 3
    .line 4
    .line 5
    invoke-interface {p0}, Ltkh;->a()I

    .line 6
    move-result p0

    .line 7
    .line 8
    .line 9
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 10
    move-result-object p0

    .line 11
    return-object p0
.end method


# virtual methods
.method public final bridge synthetic a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    .line 2
    check-cast p1, Ljava/lang/Integer;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 6
    move-result p1

    .line 7
    .line 8
    .line 9
    invoke-static {p1}, Ltcs;->b(I)Ltcs;

    .line 10
    move-result-object p1

    .line 11
    .line 12
    if-nez p1, :cond_0

    .line 13
    .line 14
    iget-object p0, p0, Ltko;->a:Ltkh;

    .line 15
    return-object p0

    .line 16
    :cond_0
    return-object p1
.end method
