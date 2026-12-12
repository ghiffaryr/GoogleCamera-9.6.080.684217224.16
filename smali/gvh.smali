.class public final Lgvh;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ltul;


# instance fields
.field private final a:Ltxk;

.field private final b:Ltxk;


# direct methods
.method public constructor <init>(Ltxk;Ltxk;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    iput-object p1, p0, Lgvh;->a:Ltxk;

    .line 6
    .line 7
    iput-object p2, p0, Lgvh;->b:Ltxk;

    .line 8
    return-void
.end method


# virtual methods
.method public final bridge synthetic a()Ljava/lang/Object;
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lgvh;->b()Lioe;

    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public final b()Lioe;
    .locals 3

    .line 1
    .line 2
    iget-object v0, p0, Lgvh;->b:Ltxk;

    .line 3
    .line 4
    check-cast v0, Lgvg;

    .line 5
    .line 6
    .line 7
    invoke-virtual {v0}, Lgvg;->b()Lgvf;

    .line 8
    move-result-object v0

    .line 9
    .line 10
    new-instance v1, Lioe;

    .line 11
    .line 12
    iget-object p0, p0, Lgvh;->a:Ltxk;

    .line 13
    const/4 v2, 0x0

    .line 14
    .line 15
    .line 16
    invoke-direct {v1, p0, v0, v2}, Lioe;-><init>(Ljava/lang/Object;Ljava/lang/Object;[C)V

    .line 17
    return-object v1
.end method
