.class final Lbfi;
.super Lucg;
.source "PG"

# interfaces
.implements Lubi;


# static fields
.field public static final a:Lbfi;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    .line 2
    new-instance v0, Lbfi;

    .line 3
    .line 4
    .line 5
    invoke-direct {v0}, Lbfi;-><init>()V

    .line 6
    .line 7
    sput-object v0, Lbfi;->a:Lbfi;

    .line 8
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    .line 3
    .line 4
    invoke-direct {p0, v0}, Lucg;-><init>(I)V

    .line 5
    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    .line 2
    check-cast p1, Ldgw;

    .line 3
    .line 4
    sget-object p0, Ldgs;->a:[Ludt;

    .line 5
    .line 6
    sget-object p0, Ldgn;->a:Ldgv;

    .line 7
    .line 8
    sget-object p0, Ldgn;->l:Ldgv;

    .line 9
    .line 10
    sget-object v0, Ldgs;->a:[Ludt;

    .line 11
    const/4 v1, 0x5

    .line 12
    .line 13
    aget-object v0, v0, v1

    .line 14
    const/4 v0, 0x1

    .line 15
    .line 16
    .line 17
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 18
    move-result-object v0

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0, p1, v0}, Ldgv;->a(Ldgw;Ljava/lang/Object;)V

    .line 22
    .line 23
    sget-object p0, Ltye;->a:Ltye;

    .line 24
    return-object p0
.end method
