.class public final synthetic Liwz;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lpcg;


# instance fields
.field private final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    .line 2
    iput p1, p0, Liwz;->a:I

    .line 3
    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    return-void
.end method


# virtual methods
.method public final close()V
    .locals 1

    .line 1
    .line 2
    iget p0, p0, Liwz;->a:I

    .line 3
    const/4 v0, 0x2

    .line 4
    .line 5
    if-eq p0, v0, :cond_2

    .line 6
    const/4 v0, 0x7

    .line 7
    .line 8
    if-eq p0, v0, :cond_1

    .line 9
    .line 10
    const/16 v0, 0x8

    .line 11
    .line 12
    if-eq p0, v0, :cond_0

    .line 13
    return-void

    .line 14
    .line 15
    :cond_0
    sget p0, Ljur;->d:I

    .line 16
    return-void

    .line 17
    .line 18
    :cond_1
    sget p0, Ljur;->d:I

    .line 19
    return-void

    .line 20
    .line 21
    :cond_2
    sget-object p0, Ljrv;->a:Lscy;

    .line 22
    return-void
.end method
