.class public final Levo;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Levk;


# instance fields
.field public final a:Left;

.field public final b:Lega;

.field public final c:Lega;


# direct methods
.method public constructor <init>(Left;)V
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    iput-object p1, p0, Levo;->a:Left;

    .line 6
    .line 7
    new-instance v0, Levl;

    .line 8
    .line 9
    .line 10
    invoke-direct {v0, p1}, Levl;-><init>(Left;)V

    .line 11
    .line 12
    new-instance v0, Levm;

    .line 13
    .line 14
    .line 15
    invoke-direct {v0, p1}, Levm;-><init>(Left;)V

    .line 16
    .line 17
    iput-object v0, p0, Levo;->b:Lega;

    .line 18
    .line 19
    new-instance v0, Levn;

    .line 20
    .line 21
    .line 22
    invoke-direct {v0, p1}, Levn;-><init>(Left;)V

    .line 23
    .line 24
    iput-object v0, p0, Levo;->c:Lega;

    .line 25
    return-void
.end method
