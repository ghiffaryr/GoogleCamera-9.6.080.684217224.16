.class public final Ljha;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ltul;


# instance fields
.field private final a:Lhom;


# direct methods
.method public constructor <init>(Lhom;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    iput-object p1, p0, Ljha;->a:Lhom;

    .line 6
    return-void
.end method


# virtual methods
.method public final bridge synthetic a()Ljava/lang/Object;
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Ljha;->b()Lowq;

    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public final b()Lowq;
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Ljha;->a:Lhom;

    .line 3
    .line 4
    iget-object p0, p0, Lhom;->a:Ljava/lang/Object;

    .line 5
    .line 6
    check-cast p0, Lfwu;

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0}, Lfwu;->i()Lowq;

    .line 10
    move-result-object p0

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    return-object p0
.end method
