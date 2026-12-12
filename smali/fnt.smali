.class public final Lfnt;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lfoi;


# instance fields
.field private final synthetic a:I

.field private final b:Ljava/lang/Object;


# direct methods
.method public constructor <init>(I[B)V
    .locals 0

    .line 1
    iput p1, p0, Lfnt;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Lfsh;

    const/4 p2, 0x0

    invoke-direct {p1, p2}, Lfsh;-><init>([B)V

    iput-object p1, p0, Lfnt;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 2
    iput p2, p0, Lfnt;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lfnt;->b:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final b(Lfom;)Lfoh;
    .locals 4

    .line 1
    .line 2
    iget v0, p0, Lfnt;->a:I

    .line 3
    .line 4
    if-eqz v0, :cond_2

    .line 5
    const/4 v1, 0x1

    .line 6
    .line 7
    if-eq v0, v1, :cond_1

    .line 8
    const/4 v1, 0x2

    .line 9
    const/4 v2, 0x3

    .line 10
    .line 11
    iget-object p0, p0, Lfnt;->b:Ljava/lang/Object;

    .line 12
    .line 13
    if-eq v0, v1, :cond_0

    .line 14
    .line 15
    const-class v0, Ljava/lang/Integer;

    .line 16
    .line 17
    const-class v1, Ljava/io/InputStream;

    .line 18
    .line 19
    new-instance v3, Lfns;

    .line 20
    .line 21
    .line 22
    invoke-virtual {p1, v0, v1}, Lfom;->a(Ljava/lang/Class;Ljava/lang/Class;)Lfoh;

    .line 23
    move-result-object p1

    .line 24
    .line 25
    check-cast p0, Landroid/content/Context;

    .line 26
    .line 27
    .line 28
    invoke-direct {v3, p0, p1, v2}, Lfns;-><init>(Landroid/content/Context;Lfoh;I)V

    .line 29
    return-object v3

    .line 30
    .line 31
    :cond_0
    const-class v0, Ljava/lang/Integer;

    .line 32
    .line 33
    const-class v1, Landroid/content/res/AssetFileDescriptor;

    .line 34
    .line 35
    new-instance v3, Lfns;

    .line 36
    .line 37
    .line 38
    invoke-virtual {p1, v0, v1}, Lfom;->a(Ljava/lang/Class;Ljava/lang/Class;)Lfoh;

    .line 39
    move-result-object p1

    .line 40
    .line 41
    check-cast p0, Landroid/content/Context;

    .line 42
    .line 43
    .line 44
    invoke-direct {v3, p0, p1, v2}, Lfns;-><init>(Landroid/content/Context;Lfoh;I)V

    .line 45
    return-object v3

    .line 46
    .line 47
    :cond_1
    new-instance p0, Lfol;

    .line 48
    .line 49
    .line 50
    invoke-direct {p0, v1}, Lfol;-><init>(I)V

    .line 51
    return-object p0

    .line 52
    .line 53
    :cond_2
    new-instance p1, Lfnx;

    .line 54
    .line 55
    iget-object p0, p0, Lfnt;->b:Ljava/lang/Object;

    .line 56
    const/4 v0, 0x0

    .line 57
    .line 58
    .line 59
    invoke-direct {p1, p0, v0}, Lfnx;-><init>(Ljava/lang/Object;I)V

    .line 60
    return-object p1
.end method
