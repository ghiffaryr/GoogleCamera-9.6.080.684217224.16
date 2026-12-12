.class public final Ldgt;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final synthetic a:[Ludt;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    .line 1
    const/4 v0, 0x1

    .line 2
    .line 3
    new-array v1, v0, [Ludt;

    .line 4
    .line 5
    new-instance v2, Luci;

    .line 6
    .line 7
    const-string v3, "testTagsAsResourceId"

    .line 8
    .line 9
    const-string v4, "getTestTagsAsResourceId(Landroidx/compose/ui/semantics/SemanticsPropertyReceiver;)Z"

    .line 10
    .line 11
    const-class v5, Ldgt;

    .line 12
    .line 13
    .line 14
    invoke-direct {v2, v5, v3, v4, v0}, Luci;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 15
    .line 16
    sget v0, Lucr;->a:I

    .line 17
    const/4 v0, 0x0

    .line 18
    .line 19
    aput-object v2, v1, v0

    .line 20
    .line 21
    sput-object v1, Ldgt;->a:[Ludt;

    .line 22
    return-void
.end method
