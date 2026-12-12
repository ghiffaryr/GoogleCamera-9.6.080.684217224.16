.class final Lbbx;
.super Lucg;
.source "PG"

# interfaces
.implements Lubm;


# static fields
.field public static final a:Lbbx;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    .line 2
    new-instance v0, Lbbx;

    .line 3
    .line 4
    .line 5
    invoke-direct {v0}, Lbbx;-><init>()V

    .line 6
    .line 7
    sput-object v0, Lbbx;->a:Lbbx;

    .line 8
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    const/4 v0, 0x2

    .line 2
    .line 3
    .line 4
    invoke-direct {p0, v0}, Lucg;-><init>(I)V

    .line 5
    return-void
.end method


# virtual methods
.method public final synthetic b(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    .line 2
    check-cast p1, Lbxh;

    .line 3
    .line 4
    check-cast p2, Lbca;

    .line 5
    .line 6
    iget-object p0, p2, Lbca;->a:Lbaj;

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0}, Lbaj;->c()Ljava/lang/Object;

    .line 10
    move-result-object p0

    .line 11
    .line 12
    check-cast p0, Lbcb;

    .line 13
    return-object p0
.end method
