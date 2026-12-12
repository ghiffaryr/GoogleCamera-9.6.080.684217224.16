.class final Laxp;
.super Lucg;
.source "PG"

# interfaces
.implements Lubi;


# static fields
.field public static final a:Laxp;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    .line 2
    new-instance v0, Laxp;

    .line 3
    .line 4
    .line 5
    invoke-direct {v0}, Laxp;-><init>()V

    .line 6
    .line 7
    sput-object v0, Laxp;->a:Laxp;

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
.method public final synthetic a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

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
    sget-object p0, Ldgn;->e:Ldgv;

    .line 9
    .line 10
    sget-object v0, Ltye;->a:Ltye;

    .line 11
    .line 12
    .line 13
    invoke-interface {p1, p0, v0}, Ldgw;->c(Ldgv;Ljava/lang/Object;)V

    .line 14
    .line 15
    sget-object p0, Ltye;->a:Ltye;

    .line 16
    return-object p0
.end method
