.class public final Llca;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Llbu;


# instance fields
.field public final a:Lmhx;


# direct methods
.method public constructor <init>(Lmhx;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    iput-object p1, p0, Llca;->a:Lmhx;

    .line 6
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 0

    .line 1
    return-void
.end method

.method public final b()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final c(Lpil;)Llbt;
    .locals 1

    .line 1
    .line 2
    new-instance p1, Llbz;

    .line 3
    const/4 v0, 0x0

    .line 4
    .line 5
    .line 6
    invoke-direct {p1, p0, v0}, Llbz;-><init>(Ljava/lang/Object;I)V

    .line 7
    return-object p1
.end method
