.class public final Lqc;
.super Lqd;
.source "PG"


# instance fields
.field public final a:Lqf;


# direct methods
.method public constructor <init>(Landroid/util/Size;ILjava/lang/String;Lqf;Lqe;Lqh;Lqi;Ljava/util/List;)V
    .locals 8

    .line 1
    move-object v0, p0

    .line 2
    move-object v1, p1

    .line 3
    move v2, p2

    .line 4
    move-object v3, p3

    .line 5
    move-object v4, p5

    .line 6
    move-object v5, p6

    .line 7
    move-object v6, p7

    .line 8
    .line 9
    move-object/from16 v7, p8

    .line 10
    .line 11
    .line 12
    invoke-direct/range {v0 .. v7}, Lqd;-><init>(Landroid/util/Size;ILjava/lang/String;Lqe;Lqh;Lqi;Ljava/util/List;)V

    .line 13
    move-object v1, p4

    .line 14
    .line 15
    iput-object v1, v0, Lqc;->a:Lqf;

    .line 16
    return-void
.end method
