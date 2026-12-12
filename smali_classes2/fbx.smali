.class public final Lfbx;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:Lfbx;


# instance fields
.field public final b:Lxo;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    .line 2
    new-instance v0, Lfbx;

    .line 3
    .line 4
    .line 5
    invoke-direct {v0}, Lfbx;-><init>()V

    .line 6
    .line 7
    sput-object v0, Lfbx;->a:Lfbx;

    .line 8
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    new-instance v0, Lxo;

    .line 6
    .line 7
    const/16 v1, 0x14

    .line 8
    .line 9
    .line 10
    invoke-direct {v0, v1}, Lxo;-><init>(I)V

    .line 11
    .line 12
    iput-object v0, p0, Lfbx;->b:Lxo;

    .line 13
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Lezb;)V
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lfbx;->b:Lxo;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lxo;->b(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    return-void
.end method
