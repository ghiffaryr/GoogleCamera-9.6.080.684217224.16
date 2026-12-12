.class public final synthetic Lkfg;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lned;


# instance fields
.field public final synthetic a:Ljava/lang/Object;

.field private final synthetic b:I


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    .line 2
    iput p2, p0, Lkfg;->b:I

    .line 3
    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    iput-object p1, p0, Lkfg;->a:Ljava/lang/Object;

    .line 8
    return-void
.end method


# virtual methods
.method public final a(J)V
    .locals 4

    .line 1
    .line 2
    iget v0, p0, Lkfg;->b:I

    .line 3
    const/4 v1, 0x1

    .line 4
    .line 5
    if-eqz v0, :cond_2

    .line 6
    .line 7
    if-eq v0, v1, :cond_1

    .line 8
    .line 9
    const-wide/16 v2, 0xbb8

    .line 10
    .line 11
    cmp-long p1, p1, v2

    .line 12
    .line 13
    if-ltz p1, :cond_0

    .line 14
    .line 15
    iget-object p0, p0, Lkfg;->a:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast p0, Lnei;

    .line 18
    .line 19
    iget-object p0, p0, Lnei;->b:Llyv;

    .line 20
    .line 21
    const-string p1, "face_retouching_hint"

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0, p1, v1}, Llyv;->j(Ljava/lang/String;Z)V

    .line 25
    :cond_0
    return-void

    .line 26
    .line 27
    :cond_1
    sget p1, Lgsa;->c:I

    .line 28
    .line 29
    iget-object p0, p0, Lkfg;->a:Ljava/lang/Object;

    .line 30
    .line 31
    sget-object p1, Llyp;->X:Llzc;

    .line 32
    .line 33
    .line 34
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 35
    move-result-object p2

    .line 36
    .line 37
    check-cast p0, Llyt;

    .line 38
    .line 39
    .line 40
    invoke-virtual {p0, p1, p2}, Llyt;->d(Llyn;Ljava/lang/Object;)V

    .line 41
    return-void

    .line 42
    .line 43
    :cond_2
    iget-object p0, p0, Lkfg;->a:Ljava/lang/Object;

    .line 44
    .line 45
    check-cast p0, Lkfj;

    .line 46
    .line 47
    iput v1, p0, Lkfj;->i:I

    .line 48
    return-void
.end method
