.class public final Lktz;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lktq;


# instance fields
.field private final a:Loxt;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    new-instance v0, Loxt;

    .line 6
    const/4 v1, 0x0

    .line 7
    .line 8
    .line 9
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 10
    move-result-object v1

    .line 11
    .line 12
    .line 13
    invoke-direct {v0, v1}, Loxt;-><init>(Ljava/lang/Object;)V

    .line 14
    .line 15
    iput-object v0, p0, Lktz;->a:Loxt;

    .line 16
    return-void
.end method


# virtual methods
.method public final a(Lnox;F)V
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lktz;->a:Loxt;

    .line 3
    .line 4
    .line 5
    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 6
    move-result-object p1

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0, p1}, Loxt;->a(Ljava/lang/Object;)V

    .line 10
    return-void
.end method
