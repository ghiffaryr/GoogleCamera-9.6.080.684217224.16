.class public final Luee;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/lang/Iterable;
.implements Luct;


# instance fields
.field final synthetic a:Ljava/lang/Object;

.field private final synthetic b:I


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    .line 2
    iput p2, p0, Luee;->b:I

    .line 3
    .line 4
    iput-object p1, p0, Luee;->a:Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public final iterator()Ljava/util/Iterator;
    .locals 1

    .line 1
    .line 2
    iget v0, p0, Luee;->b:I

    .line 3
    .line 4
    iget-object p0, p0, Luee;->a:Ljava/lang/Object;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    new-instance v0, Ltyx;

    .line 9
    .line 10
    check-cast p0, [F

    .line 11
    .line 12
    .line 13
    invoke-direct {v0, p0}, Ltyx;-><init>([F)V

    .line 14
    return-object v0

    .line 15
    .line 16
    :cond_0
    new-instance v0, Lueh;

    .line 17
    .line 18
    check-cast p0, Ludy;

    .line 19
    .line 20
    .line 21
    invoke-direct {v0, p0}, Lueh;-><init>(Ludy;)V

    .line 22
    return-object v0
.end method
