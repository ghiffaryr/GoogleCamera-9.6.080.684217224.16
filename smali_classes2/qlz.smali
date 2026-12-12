.class public final Lqlz;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ltul;


# instance fields
.field private final a:Ltxk;


# direct methods
.method public constructor <init>(Ltxk;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    iput-object p1, p0, Lqlz;->a:Ltxk;

    .line 6
    return-void
.end method


# virtual methods
.method public final bridge synthetic a()Ljava/lang/Object;
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lqlz;->b()Lqob;

    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public final b()Lqob;
    .locals 2

    .line 1
    .line 2
    iget-object p0, p0, Lqlz;->a:Ltxk;

    .line 3
    .line 4
    check-cast p0, Ljje;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Ljje;->b()Lrsp;

    .line 8
    move-result-object p0

    .line 9
    .line 10
    new-instance v0, Lppw;

    .line 11
    .line 12
    const/16 v1, 0xa

    .line 13
    .line 14
    .line 15
    invoke-direct {v0, v1}, Lppw;-><init>(I)V

    .line 16
    .line 17
    .line 18
    invoke-static {p0, v0}, Lqoc;->x(Lrsp;Ltxk;)Lqnz;

    .line 19
    move-result-object p0

    .line 20
    .line 21
    check-cast p0, Lqob;

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 25
    return-object p0
.end method
