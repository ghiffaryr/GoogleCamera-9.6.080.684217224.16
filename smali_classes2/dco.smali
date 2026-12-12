.class public final Ldco;
.super Lbzy;
.source "PG"

# interfaces
.implements Lcwb;


# instance fields
.field public a:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Lbzy;-><init>()V

    .line 4
    .line 5
    iput-object p1, p0, Ldco;->a:Ljava/lang/String;

    .line 6
    return-void
.end method


# virtual methods
.method public final cm(Ldgw;)V
    .locals 3

    .line 1
    .line 2
    iget-object p0, p0, Ldco;->a:Ljava/lang/String;

    .line 3
    .line 4
    sget-object v0, Ldgs;->a:[Ludt;

    .line 5
    .line 6
    sget-object v0, Ldgn;->a:Ldgv;

    .line 7
    .line 8
    sget-object v0, Ldgn;->t:Ldgv;

    .line 9
    .line 10
    sget-object v1, Ldgs;->a:[Ludt;

    .line 11
    .line 12
    const/16 v2, 0xd

    .line 13
    .line 14
    aget-object v1, v1, v2

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, p1, p0}, Ldgv;->a(Ldgw;Ljava/lang/Object;)V

    .line 18
    return-void
.end method

.method public final synthetic n()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final synthetic o()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method
