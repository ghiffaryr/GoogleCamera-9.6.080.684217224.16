.class public final Ldma;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Ldnj;

.field public final b:Lym;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    new-instance v0, Ldnj;

    .line 6
    .line 7
    .line 8
    invoke-direct {v0}, Ldnj;-><init>()V

    .line 9
    .line 10
    iput-object v0, p0, Ldma;->a:Ldnj;

    .line 11
    .line 12
    new-instance v0, Lym;

    .line 13
    .line 14
    .line 15
    invoke-direct {v0}, Lym;-><init>()V

    .line 16
    .line 17
    iput-object v0, p0, Ldma;->b:Lym;

    .line 18
    return-void
.end method
