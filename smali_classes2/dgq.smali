.class public final Ldgq;
.super Lucg;
.source "PG"

# interfaces
.implements Lubm;


# static fields
.field public static final a:Ldgq;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    .line 2
    new-instance v0, Ldgq;

    .line 3
    .line 4
    .line 5
    invoke-direct {v0}, Ldgq;-><init>()V

    .line 6
    .line 7
    sput-object v0, Ldgq;->a:Ldgq;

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
.method public final bridge synthetic b(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    .line 2
    check-cast p1, Ldfg;

    .line 3
    .line 4
    check-cast p2, Ldfg;

    .line 5
    .line 6
    new-instance p0, Ldfg;

    .line 7
    .line 8
    if-eqz p1, :cond_0

    .line 9
    .line 10
    iget-object p1, p1, Ldfg;->a:Ltxn;

    .line 11
    .line 12
    if-nez p1, :cond_1

    .line 13
    .line 14
    :cond_0
    iget-object p1, p2, Ldfg;->a:Ltxn;

    .line 15
    .line 16
    .line 17
    :cond_1
    invoke-direct {p0, p1}, Ldfg;-><init>(Ltxn;)V

    .line 18
    return-object p0
.end method
