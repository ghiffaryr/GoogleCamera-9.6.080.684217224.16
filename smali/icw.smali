.class public final Licw;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lict;


# instance fields
.field private final a:Lidh;


# direct methods
.method public constructor <init>(Lidh;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    iput-object p1, p0, Licw;->a:Lidh;

    .line 6
    return-void
.end method


# virtual methods
.method public final a(Landroid/net/Uri;[Ljava/lang/String;)Landroid/database/Cursor;
    .locals 2

    .line 1
    .line 2
    .line 3
    invoke-static {p1}, Lhhf;->W(Landroid/net/Uri;)J

    .line 4
    move-result-wide p1

    .line 5
    .line 6
    new-instance v0, Landroid/database/MatrixCursor;

    .line 7
    .line 8
    const-string v1, "special_type_id"

    .line 9
    .line 10
    .line 11
    filled-new-array {v1}, [Ljava/lang/String;

    .line 12
    move-result-object v1

    .line 13
    .line 14
    .line 15
    invoke-direct {v0, v1}, Landroid/database/MatrixCursor;-><init>([Ljava/lang/String;)V

    .line 16
    .line 17
    iget-object p0, p0, Licw;->a:Lidh;

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0, p1, p2}, Lidh;->a(J)Lrsp;

    .line 21
    move-result-object p0

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0}, Lrsp;->h()Z

    .line 25
    move-result p1

    .line 26
    .line 27
    if-eqz p1, :cond_0

    .line 28
    .line 29
    .line 30
    invoke-virtual {p0}, Lrsp;->c()Ljava/lang/Object;

    .line 31
    move-result-object p1

    .line 32
    .line 33
    check-cast p1, Lida;

    .line 34
    .line 35
    sget-object p2, Lida;->a:Lida;

    .line 36
    .line 37
    .line 38
    invoke-virtual {p1, p2}, Lida;->equals(Ljava/lang/Object;)Z

    .line 39
    move-result p1

    .line 40
    .line 41
    if-nez p1, :cond_0

    .line 42
    .line 43
    .line 44
    invoke-virtual {p0}, Lrsp;->c()Ljava/lang/Object;

    .line 45
    move-result-object p1

    .line 46
    .line 47
    check-cast p1, Lida;

    .line 48
    .line 49
    .line 50
    invoke-virtual {p1}, Lida;->f()Ljava/lang/String;

    .line 51
    move-result-object p1

    .line 52
    .line 53
    .line 54
    filled-new-array {p1}, [Ljava/lang/Object;

    .line 55
    move-result-object p1

    .line 56
    .line 57
    .line 58
    invoke-virtual {v0, p1}, Landroid/database/MatrixCursor;->addRow([Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    :cond_0
    invoke-virtual {p0}, Lrsp;->h()Z

    .line 62
    move-result p1

    .line 63
    .line 64
    if-eqz p1, :cond_1

    .line 65
    .line 66
    .line 67
    invoke-virtual {p0}, Lrsp;->c()Ljava/lang/Object;

    .line 68
    :cond_1
    return-object v0
.end method
