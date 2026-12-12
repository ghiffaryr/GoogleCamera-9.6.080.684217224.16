.class public final Lgvc;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ltul;


# instance fields
.field private final synthetic a:I

.field private final b:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lgva;I)V
    .locals 0

    .line 1
    .line 2
    iput p2, p0, Lgvc;->a:I

    .line 3
    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    iput-object p1, p0, Lgvc;->b:Ljava/lang/Object;

    .line 8
    return-void
.end method


# virtual methods
.method public final synthetic a()Ljava/lang/Object;
    .locals 1

    .line 1
    .line 2
    iget v0, p0, Lgvc;->a:I

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0}, Lgvc;->b()Lgqf;

    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final b()Lgqf;
    .locals 1

    .line 1
    .line 2
    iget v0, p0, Lgvc;->a:I

    .line 3
    .line 4
    iget-object p0, p0, Lgvc;->b:Ljava/lang/Object;

    .line 5
    .line 6
    check-cast p0, Lgva;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    iget-object p0, p0, Lgva;->a:Ljava/lang/Object;

    .line 11
    .line 12
    :goto_0
    check-cast p0, Lgqf;

    .line 13
    return-object p0

    .line 14
    .line 15
    :cond_0
    iget-object p0, p0, Lgva;->b:Ljava/lang/Object;

    .line 16
    goto :goto_0
.end method
