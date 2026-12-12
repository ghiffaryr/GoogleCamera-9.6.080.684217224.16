.class public final synthetic Lpjm;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lpby;


# instance fields
.field public final synthetic a:Lply;


# direct methods
.method public synthetic constructor <init>(Lply;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    iput-object p1, p0, Lpjm;->a:Lply;

    .line 6
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 2

    .line 1
    .line 2
    iget-object p0, p0, Lpjm;->a:Lply;

    .line 3
    .line 4
    iget-object p0, p0, Lply;->e:Lpia;

    .line 5
    .line 6
    iget-object p0, p0, Lpia;->a:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast p0, Landroidx/wear/ambient/AmbientDelegate;

    .line 9
    .line 10
    const-wide/16 v0, 0x1

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0, v0, v1}, Landroidx/wear/ambient/AmbientDelegate;->ab(J)Lppr;

    .line 14
    move-result-object p0

    .line 15
    return-object p0
.end method
