.class public final Llhr;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Llhp;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    return-void
.end method


# virtual methods
.method public final synthetic a()Ljava/lang/Object;
    .locals 0

    .line 1
    .line 2
    new-instance p0, Llhq;

    .line 3
    .line 4
    .line 5
    invoke-direct {p0}, Llhq;-><init>()V

    .line 6
    return-object p0
.end method

.method public final b()Loyb;
    .locals 1

    .line 1
    .line 2
    .line 3
    const p0, 0x7fffffff

    .line 4
    .line 5
    .line 6
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 7
    move-result-object p0

    .line 8
    .line 9
    new-instance v0, Loye;

    .line 10
    .line 11
    .line 12
    invoke-direct {v0, p0}, Loye;-><init>(Ljava/lang/Object;)V

    .line 13
    return-object v0
.end method
