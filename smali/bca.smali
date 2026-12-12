.class public final Lbca;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Lbaj;


# direct methods
.method public constructor <init>(Lbcb;)V
    .locals 2

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    sget v0, Lbbw;->a:I

    .line 6
    .line 7
    new-instance v0, Lbaj;

    .line 8
    .line 9
    new-instance v1, Lbbz;

    .line 10
    .line 11
    .line 12
    invoke-direct {v1, p0}, Lbbz;-><init>(Lbca;)V

    .line 13
    .line 14
    .line 15
    invoke-direct {v0, p1, v1}, Lbaj;-><init>(Ljava/lang/Object;Luax;)V

    .line 16
    .line 17
    iput-object v0, p0, Lbca;->a:Lbaj;

    .line 18
    return-void
.end method


# virtual methods
.method public final a()Ldpb;
    .locals 2

    .line 1
    .line 2
    const-string v0, "The density on DrawerState ("

    .line 3
    .line 4
    const-string v1, ") was not set. Did you use DrawerState with the Drawer composable?"

    .line 5
    .line 6
    .line 7
    invoke-static {p0, v0, v1}, La;->bn(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 8
    move-result-object p0

    .line 9
    .line 10
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 11
    .line 12
    .line 13
    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 14
    throw v0
.end method
