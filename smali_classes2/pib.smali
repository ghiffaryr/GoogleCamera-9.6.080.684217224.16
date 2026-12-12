.class public final Lpib;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ltul;


# instance fields
.field private final a:Lpia;


# direct methods
.method public constructor <init>(Lpia;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    iput-object p1, p0, Lpib;->a:Lpia;

    .line 6
    return-void
.end method


# virtual methods
.method public final bridge synthetic a()Ljava/lang/Object;
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lpib;->b()Lpgl;

    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public final b()Lpgl;
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lpib;->a:Lpia;

    .line 3
    .line 4
    iget-object p0, p0, Lpia;->a:Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    check-cast p0, Lpgl;

    .line 10
    return-object p0
.end method
