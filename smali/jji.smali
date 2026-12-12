.class public final Ljji;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:Ltup;

.field public static final b:Ltup;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    .line 2
    sget-object v0, Lrrx;->a:Lrrx;

    .line 3
    .line 4
    .line 5
    invoke-static {v0}, Ltum;->b(Ljava/lang/Object;)Ltul;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    sput-object v0, Ljji;->a:Ltup;

    .line 9
    .line 10
    .line 11
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 12
    move-result-object v0

    .line 13
    .line 14
    .line 15
    invoke-static {v0}, Ltum;->b(Ljava/lang/Object;)Ltul;

    .line 16
    move-result-object v0

    .line 17
    .line 18
    sput-object v0, Ljji;->b:Ltup;

    .line 19
    return-void
.end method
