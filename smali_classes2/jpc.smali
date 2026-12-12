.class public final Ljpc;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ltul;


# instance fields
.field private final a:Lfdo;


# direct methods
.method public constructor <init>(Lfdo;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    iput-object p1, p0, Ljpc;->a:Lfdo;

    .line 6
    return-void
.end method

.method public static c(Lfdo;)Ljov;
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lfdo;->a:Ljava/lang/Object;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    check-cast p0, Ljov;

    .line 8
    return-object p0
.end method


# virtual methods
.method public final bridge synthetic a()Ljava/lang/Object;
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Ljpc;->b()Ljov;

    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public final b()Ljov;
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Ljpc;->a:Lfdo;

    .line 3
    .line 4
    .line 5
    invoke-static {p0}, Ljpc;->c(Lfdo;)Ljov;

    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method
