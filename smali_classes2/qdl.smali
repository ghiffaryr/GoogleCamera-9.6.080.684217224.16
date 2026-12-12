.class public final synthetic Lqdl;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lqdm;


# instance fields
.field public final synthetic a:Lexq;

.field private final synthetic b:I


# direct methods
.method public synthetic constructor <init>(Lexq;I)V
    .locals 0

    .line 1
    .line 2
    iput p2, p0, Lqdl;->b:I

    .line 3
    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    iput-object p1, p0, Lqdl;->a:Lexq;

    .line 8
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 4

    .line 1
    .line 2
    iget v0, p0, Lqdl;->b:I

    .line 3
    const/4 v1, 0x0

    .line 4
    .line 5
    const-string v2, "http://ns.google.com/photos/1.0/camera/"

    .line 6
    .line 7
    if-eqz v0, :cond_3

    .line 8
    const/4 v3, 0x1

    .line 9
    .line 10
    if-eq v0, v3, :cond_2

    .line 11
    .line 12
    iget-object p0, p0, Lqdl;->a:Lexq;

    .line 13
    .line 14
    const-string v0, "MicroVideo"

    .line 15
    .line 16
    .line 17
    invoke-interface {p0, v2, v0}, Lexq;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Integer;

    .line 18
    move-result-object p0

    .line 19
    .line 20
    if-eqz p0, :cond_1

    .line 21
    .line 22
    .line 23
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 24
    move-result p0

    .line 25
    .line 26
    if-gtz p0, :cond_0

    .line 27
    goto :goto_0

    .line 28
    .line 29
    .line 30
    :cond_0
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 31
    move-result-object p0

    .line 32
    return-object p0

    .line 33
    :cond_1
    :goto_0
    return-object v1

    .line 34
    .line 35
    :cond_2
    iget-object p0, p0, Lqdl;->a:Lexq;

    .line 36
    .line 37
    const-string v0, "MicroVideoOffset"

    .line 38
    .line 39
    .line 40
    invoke-interface {p0, v2, v0}, Lexq;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Integer;

    .line 41
    move-result-object p0

    .line 42
    return-object p0

    .line 43
    .line 44
    :cond_3
    iget-object p0, p0, Lqdl;->a:Lexq;

    .line 45
    .line 46
    const-string v0, "MotionPhoto"

    .line 47
    .line 48
    .line 49
    invoke-interface {p0, v2, v0}, Lexq;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Integer;

    .line 50
    move-result-object p0

    .line 51
    .line 52
    if-eqz p0, :cond_5

    .line 53
    .line 54
    .line 55
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 56
    move-result p0

    .line 57
    .line 58
    if-gtz p0, :cond_4

    .line 59
    goto :goto_1

    .line 60
    :cond_4
    const/4 p0, 0x2

    .line 61
    .line 62
    .line 63
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 64
    move-result-object p0

    .line 65
    return-object p0

    .line 66
    :cond_5
    :goto_1
    return-object v1
.end method
