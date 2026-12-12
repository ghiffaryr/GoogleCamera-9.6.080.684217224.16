.class public final Leov;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:Ltxq;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    .line 2
    sget v0, Lucr;->a:I

    .line 3
    .line 4
    new-instance v0, Lubz;

    .line 5
    .line 6
    const-class v1, Leow;

    .line 7
    .line 8
    .line 9
    invoke-direct {v0, v1}, Lubz;-><init>(Ljava/lang/Class;)V

    .line 10
    .line 11
    .line 12
    invoke-interface {v0}, Ludn;->c()Ljava/lang/String;

    .line 13
    .line 14
    sget-object v0, Ltx;->o:Ltx;

    .line 15
    .line 16
    new-instance v1, Ltxx;

    .line 17
    .line 18
    .line 19
    invoke-direct {v1, v0}, Ltxx;-><init>(Luax;)V

    .line 20
    .line 21
    sput-object v1, Leov;->a:Ltxq;

    .line 22
    return-void
.end method
