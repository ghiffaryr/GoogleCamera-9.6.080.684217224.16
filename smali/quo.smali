.class public final Lquo;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ltul;


# instance fields
.field private final synthetic a:I


# direct methods
.method public constructor <init>(I)V
    .locals 0

    .line 1
    .line 2
    iput p1, p0, Lquo;->a:I

    .line 3
    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    return-void
.end method


# virtual methods
.method public final synthetic a()Ljava/lang/Object;
    .locals 1

    .line 1
    .line 2
    iget p0, p0, Lquo;->a:I

    .line 3
    .line 4
    if-eqz p0, :cond_4

    .line 5
    const/4 v0, 0x1

    .line 6
    .line 7
    if-eq p0, v0, :cond_3

    .line 8
    const/4 v0, 0x2

    .line 9
    .line 10
    if-eq p0, v0, :cond_2

    .line 11
    const/4 v0, 0x3

    .line 12
    .line 13
    if-eq p0, v0, :cond_1

    .line 14
    const/4 v0, 0x4

    .line 15
    .line 16
    if-eq p0, v0, :cond_0

    .line 17
    .line 18
    new-instance p0, Lcom/google/googlex/gcam/creativecamera/portraitmode/NativePortraitSegmenterInterface;

    .line 19
    .line 20
    .line 21
    invoke-direct {p0}, Lcom/google/googlex/gcam/creativecamera/portraitmode/NativePortraitSegmenterInterface;-><init>()V

    .line 22
    return-object p0

    .line 23
    .line 24
    :cond_0
    new-instance p0, Ltcu;

    .line 25
    .line 26
    .line 27
    invoke-direct {p0}, Ltcu;-><init>()V

    .line 28
    return-object p0

    .line 29
    .line 30
    :cond_1
    sget-object p0, Lrbm;->a:Lrbr;

    .line 31
    return-object p0

    .line 32
    .line 33
    :cond_2
    new-instance p0, Lqre;

    .line 34
    .line 35
    .line 36
    invoke-direct {p0}, Lqre;-><init>()V

    .line 37
    return-object p0

    .line 38
    .line 39
    .line 40
    :cond_3
    invoke-static {}, La;->aQ()Ljava/lang/Boolean;

    .line 41
    move-result-object p0

    .line 42
    return-object p0

    .line 43
    .line 44
    .line 45
    :cond_4
    invoke-static {}, La;->aQ()Ljava/lang/Boolean;

    .line 46
    move-result-object p0

    .line 47
    return-object p0
.end method
