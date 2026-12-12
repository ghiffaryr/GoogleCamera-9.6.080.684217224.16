.class public final Layp;
.super Lcrz;
.source "PG"

# interfaces
.implements Lcss;
.implements Lcsg;
.implements Lcsi;


# instance fields
.field public a:Layr;

.field public final b:Lazb;


# direct methods
.method public constructor <init>(Ldhe;Ldij;Ldko;Lubi;IZIILayr;Lceo;)V
    .locals 13

    .line 1
    move-object v0, p0

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Lcrz;-><init>()V

    .line 5
    .line 6
    move-object/from16 v1, p9

    .line 7
    .line 8
    iput-object v1, v0, Layp;->a:Layr;

    .line 9
    .line 10
    new-instance v12, Lazb;

    .line 11
    .line 12
    iget-object v10, v0, Layp;->a:Layr;

    .line 13
    move-object v1, v12

    .line 14
    move-object v2, p1

    .line 15
    move-object v3, p2

    .line 16
    .line 17
    move-object/from16 v4, p3

    .line 18
    .line 19
    move-object/from16 v5, p4

    .line 20
    .line 21
    move/from16 v6, p5

    .line 22
    .line 23
    move/from16 v7, p6

    .line 24
    .line 25
    move/from16 v8, p7

    .line 26
    .line 27
    move/from16 v9, p8

    .line 28
    .line 29
    move-object/from16 v11, p10

    .line 30
    .line 31
    .line 32
    invoke-direct/range {v1 .. v11}, Lazb;-><init>(Ldhe;Ldij;Ldko;Lubi;IZIILayr;Lceo;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {p0, v12}, Lcrz;->I(Lcrw;)V

    .line 36
    .line 37
    iput-object v12, v0, Layp;->b:Lazb;

    .line 38
    .line 39
    iget-object v0, v0, Layp;->a:Layr;

    .line 40
    .line 41
    if-eqz v0, :cond_0

    .line 42
    return-void

    .line 43
    .line 44
    :cond_0
    const-string v0, "Do not use SelectionCapableStaticTextModifier unless selectionController != null"

    .line 45
    .line 46
    .line 47
    invoke-static {v0}, Laog;->d(Ljava/lang/String;)V

    .line 48
    .line 49
    new-instance v0, Ltxp;

    .line 50
    .line 51
    .line 52
    invoke-direct {v0}, Ltxp;-><init>()V

    .line 53
    throw v0
.end method


# virtual methods
.method public final a(Lcpc;Lcoy;J)Lcpa;
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Layp;->b:Lazb;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0, p1, p2, p3, p4}, Lazb;->a(Lcpc;Lcoy;J)Lcpa;

    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final ca(Lchr;)V
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Layp;->b:Lazb;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0, p1}, Lazb;->ca(Lchr;)V

    .line 6
    return-void
.end method

.method public final synthetic cn()V
    .locals 0

    .line 1
    return-void
.end method

.method public final i(Lcob;)V
    .locals 3

    .line 1
    .line 2
    iget-object p0, p0, Layp;->a:Layr;

    .line 3
    .line 4
    if-eqz p0, :cond_0

    .line 5
    .line 6
    iget-object v0, p0, Layr;->c:Layu;

    .line 7
    const/4 v1, 0x0

    .line 8
    const/4 v2, 0x2

    .line 9
    .line 10
    .line 11
    invoke-static {v0, p1, v1, v2}, Layu;->a(Layu;Lcob;Ldif;I)Layu;

    .line 12
    move-result-object p1

    .line 13
    .line 14
    iput-object p1, p0, Layr;->c:Layu;

    .line 15
    .line 16
    iget-object p0, p0, Layr;->b:Lbaa;

    .line 17
    .line 18
    .line 19
    invoke-interface {p0}, Lbaa;->d()V

    .line 20
    :cond_0
    return-void
.end method
