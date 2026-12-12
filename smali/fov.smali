.class public final Lfov;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lfoh;


# static fields
.field public static final a:Lfjo;


# instance fields
.field private final b:Lfdn;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    .line 2
    const/16 v0, 0x9c4

    .line 3
    .line 4
    .line 5
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    new-instance v1, Lfjo;

    .line 9
    .line 10
    sget-object v2, Lfjo;->a:Lfjn;

    .line 11
    .line 12
    const-string v3, "com.bumptech.glide.load.model.stream.HttpGlideUrlLoader.Timeout"

    .line 13
    .line 14
    .line 15
    invoke-direct {v1, v3, v0, v2}, Lfjo;-><init>(Ljava/lang/String;Ljava/lang/Object;Lfjn;)V

    .line 16
    .line 17
    sput-object v1, Lfov;->a:Lfjo;

    .line 18
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, v0}, Lfov;-><init>(Lfdn;)V

    return-void
.end method

.method public constructor <init>(Lfdn;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lfov;->b:Lfdn;

    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Ljava/lang/Object;)Z
    .locals 0

    .line 1
    .line 2
    check-cast p1, Lfny;

    .line 3
    const/4 p0, 0x1

    .line 4
    return p0
.end method

.method public final bridge synthetic b(Ljava/lang/Object;IILfjp;)Lhdt;
    .locals 0

    .line 1
    .line 2
    iget-object p2, p0, Lfov;->b:Lfdn;

    .line 3
    .line 4
    check-cast p1, Lfny;

    .line 5
    .line 6
    if-eqz p2, :cond_1

    .line 7
    .line 8
    .line 9
    invoke-static {p1}, Lfog;->b(Ljava/lang/Object;)Lfog;

    .line 10
    move-result-object p3

    .line 11
    .line 12
    iget-object p2, p2, Lfdn;->a:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast p2, Lfts;

    .line 15
    .line 16
    .line 17
    invoke-virtual {p2, p3}, Lfts;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    move-result-object p2

    .line 19
    .line 20
    .line 21
    invoke-virtual {p3}, Lfog;->a()V

    .line 22
    .line 23
    check-cast p2, Lfny;

    .line 24
    .line 25
    if-nez p2, :cond_0

    .line 26
    .line 27
    iget-object p0, p0, Lfov;->b:Lfdn;

    .line 28
    .line 29
    .line 30
    invoke-static {p1}, Lfog;->b(Ljava/lang/Object;)Lfog;

    .line 31
    move-result-object p2

    .line 32
    .line 33
    iget-object p0, p0, Lfdn;->a:Ljava/lang/Object;

    .line 34
    .line 35
    check-cast p0, Lfts;

    .line 36
    .line 37
    .line 38
    invoke-virtual {p0, p2, p1}, Lfts;->h(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 39
    goto :goto_0

    .line 40
    :cond_0
    move-object p1, p2

    .line 41
    .line 42
    :cond_1
    :goto_0
    sget-object p0, Lfov;->a:Lfjo;

    .line 43
    .line 44
    .line 45
    invoke-virtual {p4, p0}, Lfjp;->b(Lfjo;)Ljava/lang/Object;

    .line 46
    move-result-object p0

    .line 47
    .line 48
    check-cast p0, Ljava/lang/Integer;

    .line 49
    .line 50
    .line 51
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 52
    move-result p0

    .line 53
    .line 54
    new-instance p2, Lhdt;

    .line 55
    .line 56
    new-instance p3, Lfkh;

    .line 57
    .line 58
    .line 59
    invoke-direct {p3, p1, p0}, Lfkh;-><init>(Lfny;I)V

    .line 60
    .line 61
    .line 62
    invoke-direct {p2, p1, p3}, Lhdt;-><init>(Lfjl;Lfjy;)V

    .line 63
    return-object p2
.end method
