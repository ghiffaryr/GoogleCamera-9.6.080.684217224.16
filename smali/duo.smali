.class public final Lduo;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:Lxo;

.field public static final b:Ljava/util/Comparator;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    .line 2
    new-instance v0, Lxo;

    .line 3
    const/4 v1, 0x2

    .line 4
    .line 5
    .line 6
    invoke-direct {v0, v1}, Lxo;-><init>(I)V

    .line 7
    .line 8
    sput-object v0, Lduo;->a:Lxo;

    .line 9
    .line 10
    new-instance v0, Lvl;

    .line 11
    const/4 v1, 0x3

    .line 12
    .line 13
    .line 14
    invoke-direct {v0, v1}, Lvl;-><init>(I)V

    .line 15
    .line 16
    sput-object v0, Lduo;->b:Ljava/util/Comparator;

    .line 17
    return-void
.end method
