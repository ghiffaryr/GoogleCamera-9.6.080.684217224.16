.class public final Lqwq;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ltkl;


# instance fields
.field private final synthetic a:I


# direct methods
.method public constructor <init>(I)V
    .locals 0

    .line 1
    .line 2
    iput p1, p0, Lqwq;->a:I

    .line 3
    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    return-void
.end method


# virtual methods
.method public final synthetic a(I)Ljava/lang/Object;
    .locals 1

    .line 1
    .line 2
    iget p0, p0, Lqwq;->a:I

    .line 3
    .line 4
    if-eqz p0, :cond_3

    .line 5
    const/4 v0, 0x1

    .line 6
    .line 7
    if-eq p0, v0, :cond_1

    .line 8
    .line 9
    .line 10
    invoke-static {p1}, Lttu;->b(I)Lttu;

    .line 11
    move-result-object p0

    .line 12
    .line 13
    if-nez p0, :cond_0

    .line 14
    .line 15
    sget-object p0, Lttu;->a:Lttu;

    .line 16
    :cond_0
    return-object p0

    .line 17
    .line 18
    .line 19
    :cond_1
    invoke-static {p1}, Lsvq;->b(I)Lsvq;

    .line 20
    move-result-object p0

    .line 21
    .line 22
    if-nez p0, :cond_2

    .line 23
    .line 24
    sget-object p0, Lsvq;->a:Lsvq;

    .line 25
    :cond_2
    return-object p0

    .line 26
    .line 27
    .line 28
    :cond_3
    invoke-static {p1}, Lsvq;->b(I)Lsvq;

    .line 29
    move-result-object p0

    .line 30
    .line 31
    if-nez p0, :cond_4

    .line 32
    .line 33
    sget-object p0, Lsvq;->a:Lsvq;

    .line 34
    :cond_4
    return-object p0
.end method
