.class public final Luc;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lui;


# instance fields
.field public final a:Luel;

.field public final b:Luon;


# direct methods
.method public constructor <init>(Luon;)V
    .locals 2

    .line 1
    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    iput-object p1, p0, Luc;->b:Luon;

    .line 9
    .line 10
    sget-object p1, Luep;->a:Luep;

    .line 11
    .line 12
    new-instance v0, Luel;

    .line 13
    const/4 v1, 0x0

    .line 14
    .line 15
    .line 16
    invoke-direct {v0, v1, p1}, Luel;-><init>(ZLucs;)V

    .line 17
    .line 18
    iput-object v0, p0, Luc;->a:Luel;

    .line 19
    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Luc;->a:Luel;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0}, Luel;->b()Z

    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final b()V
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    throw p0
.end method
