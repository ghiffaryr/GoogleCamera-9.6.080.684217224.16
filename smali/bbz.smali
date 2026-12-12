.class final Lbbz;
.super Lucg;
.source "PG"

# interfaces
.implements Luax;


# instance fields
.field final synthetic a:Lbca;


# direct methods
.method public constructor <init>(Lbca;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Lbbz;->a:Lbca;

    .line 3
    const/4 p1, 0x0

    .line 4
    .line 5
    .line 6
    invoke-direct {p0, p1}, Lucg;-><init>(I)V

    .line 7
    return-void
.end method


# virtual methods
.method public final bridge synthetic a()Ljava/lang/Object;
    .locals 1

    .line 1
    .line 2
    iget-object p0, p0, Lbbz;->a:Lbca;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0}, Lbca;->a()Ldpb;

    .line 6
    move-result-object p0

    .line 7
    .line 8
    sget v0, Lbbw;->a:I

    .line 9
    .line 10
    const/high16 v0, 0x43c80000    # 400.0f

    .line 11
    .line 12
    .line 13
    invoke-interface {p0, v0}, Ldpb;->cv(F)F

    .line 14
    move-result p0

    .line 15
    .line 16
    .line 17
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 18
    move-result-object p0

    .line 19
    return-object p0
.end method
