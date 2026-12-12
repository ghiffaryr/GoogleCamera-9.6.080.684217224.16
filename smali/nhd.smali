.class public final Lnhd;
.super Lucg;
.source "PG"

# interfaces
.implements Lubi;


# instance fields
.field final synthetic a:Z

.field private final synthetic b:I


# direct methods
.method public constructor <init>(ZI)V
    .locals 0

    .line 1
    .line 2
    iput p2, p0, Lnhd;->b:I

    .line 3
    .line 4
    iput-boolean p1, p0, Lnhd;->a:Z

    .line 5
    const/4 p1, 0x1

    .line 6
    .line 7
    .line 8
    invoke-direct {p0, p1}, Lucg;-><init>(I)V

    .line 9
    return-void
.end method


# virtual methods
.method public final synthetic a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    .line 2
    iget v0, p0, Lnhd;->b:I

    .line 3
    .line 4
    if-eqz v0, :cond_1

    .line 5
    .line 6
    check-cast p1, Ldgw;

    .line 7
    .line 8
    .line 9
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    iget-boolean p0, p0, Lnhd;->a:Z

    .line 12
    .line 13
    if-eqz p0, :cond_0

    .line 14
    .line 15
    .line 16
    invoke-static {p1}, Ldgs;->a(Ldgw;)V

    .line 17
    .line 18
    :cond_0
    sget-object p0, Ltye;->a:Ltye;

    .line 19
    return-object p0

    .line 20
    .line 21
    :cond_1
    check-cast p1, Ldgw;

    .line 22
    .line 23
    .line 24
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 25
    .line 26
    iget-boolean p0, p0, Lnhd;->a:Z

    .line 27
    .line 28
    .line 29
    invoke-static {p1, p0}, Ldgs;->d(Ldgw;Z)V

    .line 30
    .line 31
    sget-object p0, Ltye;->a:Ltye;

    .line 32
    return-object p0
.end method
