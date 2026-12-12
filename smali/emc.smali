.class public final Lemc;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:Lbox;

.field public static final b:Lbox;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    .line 2
    sget-object v0, Ltx;->f:Ltx;

    .line 3
    .line 4
    sget-object v1, Lbrg;->a:Lbrg;

    .line 5
    .line 6
    new-instance v2, Lbmx;

    .line 7
    .line 8
    .line 9
    invoke-direct {v2, v1, v0}, Lbmx;-><init>(Lbqt;Luax;)V

    .line 10
    .line 11
    sput-object v2, Lemc;->a:Lbox;

    .line 12
    .line 13
    sget-object v0, Ltx;->g:Ltx;

    .line 14
    .line 15
    new-instance v2, Lbmx;

    .line 16
    .line 17
    .line 18
    invoke-direct {v2, v1, v0}, Lbmx;-><init>(Lbqt;Luax;)V

    .line 19
    .line 20
    sput-object v2, Lemc;->b:Lbox;

    .line 21
    .line 22
    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    .line 23
    .line 24
    .line 25
    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    .line 26
    return-void
.end method
