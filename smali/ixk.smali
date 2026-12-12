.class public final Lixk;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ltul;


# instance fields
.field private final a:Lmhx;


# direct methods
.method public constructor <init>(Lmhx;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    iput-object p1, p0, Lixk;->a:Lmhx;

    .line 6
    return-void
.end method


# virtual methods
.method public final bridge synthetic a()Ljava/lang/Object;
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lixk;->b()Ldt;

    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public final b()Ldt;
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lixk;->a:Lmhx;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0}, Lmhx;->F()Ldt;

    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method
