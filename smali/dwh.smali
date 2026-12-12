.class public final synthetic Ldwh;
.super Lucd;
.source "PG"

# interfaces
.implements Lubi;


# static fields
.field public static final a:Ldwh;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    .line 2
    new-instance v0, Ldwh;

    .line 3
    .line 4
    .line 5
    invoke-direct {v0}, Ldwh;-><init>()V

    .line 6
    .line 7
    sput-object v0, Ldwh;->a:Ldwh;

    .line 8
    return-void
.end method

.method public constructor <init>()V
    .locals 6

    .line 1
    .line 2
    const-class v2, Landroid/view/ViewParent;

    .line 3
    .line 4
    const-string v4, "getParent()Landroid/view/ViewParent;"

    .line 5
    const/4 v5, 0x0

    .line 6
    const/4 v1, 0x1

    .line 7
    .line 8
    const-string v3, "getParent"

    .line 9
    move-object v0, p0

    .line 10
    .line 11
    .line 12
    invoke-direct/range {v0 .. v5}, Lucd;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 13
    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    .line 2
    check-cast p1, Landroid/view/ViewParent;

    .line 3
    .line 4
    .line 5
    invoke-interface {p1}, Landroid/view/ViewParent;->getParent()Landroid/view/ViewParent;

    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method
