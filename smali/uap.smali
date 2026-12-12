.class public abstract Luap;
.super Lual;
.source "PG"

# interfaces
.implements Lucc;


# instance fields
.field private final a:I


# direct methods
.method public constructor <init>(ILtzw;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0, p2}, Lual;-><init>(Ltzw;)V

    .line 4
    .line 5
    iput p1, p0, Luap;->a:I

    .line 6
    return-void
.end method


# virtual methods
.method public final cb()I
    .locals 0

    .line 1
    .line 2
    iget p0, p0, Luap;->a:I

    .line 3
    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Luaj;->q:Ltzw;

    .line 3
    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    .line 7
    invoke-static {p0}, Luce;->a(Lucc;)Ljava/lang/String;

    .line 8
    move-result-object p0

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    goto :goto_0

    .line 13
    .line 14
    .line 15
    :cond_0
    invoke-super {p0}, Lual;->toString()Ljava/lang/String;

    .line 16
    move-result-object p0

    .line 17
    :goto_0
    return-object p0
.end method
