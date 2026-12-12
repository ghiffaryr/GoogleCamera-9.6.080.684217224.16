.class public final Ludy;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ludz;


# instance fields
.field public final a:Ljava/lang/Object;

.field public final b:Ljava/lang/Object;

.field private final synthetic c:I


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p3, p0, Ludy;->c:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ludy;->a:Ljava/lang/Object;

    iput-object p2, p0, Ludy;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ludz;Lubi;I)V
    .locals 0

    .line 2
    iput p3, p0, Ludy;->c:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ludy;->b:Ljava/lang/Object;

    iput-object p2, p0, Ludy;->a:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final a()Ljava/util/Iterator;
    .locals 2

    .line 1
    .line 2
    iget v0, p0, Ludy;->c:I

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
    .line 10
    if-eq v0, v1, :cond_0

    .line 11
    .line 12
    new-instance v0, Lueh;

    .line 13
    .line 14
    .line 15
    invoke-direct {v0, p0}, Lueh;-><init>(Ludy;)V

    .line 16
    return-object v0

    .line 17
    .line 18
    :cond_0
    new-instance v0, Luef;

    .line 19
    .line 20
    .line 21
    invoke-direct {v0, p0}, Luef;-><init>(Ludy;)V

    .line 22
    return-object v0

    .line 23
    .line 24
    :cond_1
    new-instance v0, Ludw;

    .line 25
    .line 26
    .line 27
    invoke-direct {v0, p0}, Ludw;-><init>(Ludy;)V

    .line 28
    return-object v0

    .line 29
    .line 30
    :cond_2
    new-instance v0, Ludx;

    .line 31
    .line 32
    .line 33
    invoke-direct {v0, p0}, Ludx;-><init>(Ludy;)V

    .line 34
    return-object v0
.end method
