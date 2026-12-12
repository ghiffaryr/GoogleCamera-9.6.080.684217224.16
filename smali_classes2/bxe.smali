.class public final Lbxe;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:Lbox;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    .line 2
    sget-object v0, Lbxd;->a:Lbxd;

    .line 3
    .line 4
    new-instance v1, Lbre;

    .line 5
    .line 6
    .line 7
    invoke-direct {v1, v0}, Lbre;-><init>(Luax;)V

    .line 8
    .line 9
    sput-object v1, Lbxe;->a:Lbox;

    .line 10
    return-void
.end method
