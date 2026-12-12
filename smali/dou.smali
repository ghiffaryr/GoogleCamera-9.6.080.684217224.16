.class public final Ldou;
.super Lucg;
.source "PG"

# interfaces
.implements Lubm;


# instance fields
.field final synthetic a:Ljava/lang/String;

.field final synthetic b:Ljava/lang/String;

.field final synthetic c:[Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Ldou;->a:Ljava/lang/String;

    .line 3
    .line 4
    iput-object p2, p0, Ldou;->b:Ljava/lang/String;

    .line 5
    .line 6
    iput-object p3, p0, Ldou;->c:[Ljava/lang/Object;

    .line 7
    const/4 p1, 0x2

    .line 8
    .line 9
    .line 10
    invoke-direct {p0, p1}, Lucg;-><init>(I)V

    .line 11
    return-void
.end method


# virtual methods
.method public final bridge synthetic b(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    .line 2
    check-cast p1, Lblm;

    .line 3
    .line 4
    check-cast p2, Ljava/lang/Number;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 8
    move-result p2

    .line 9
    .line 10
    and-int/lit8 p2, p2, 0x3

    .line 11
    const/4 v0, 0x2

    .line 12
    .line 13
    if-ne p2, v0, :cond_1

    .line 14
    .line 15
    .line 16
    invoke-interface {p1}, Lblm;->H()Z

    .line 17
    move-result p2

    .line 18
    .line 19
    if-nez p2, :cond_0

    .line 20
    goto :goto_0

    .line 21
    .line 22
    .line 23
    :cond_0
    invoke-interface {p1}, Lblm;->s()V

    .line 24
    goto :goto_1

    .line 25
    .line 26
    :cond_1
    :goto_0
    iget-object p2, p0, Ldou;->a:Ljava/lang/String;

    .line 27
    .line 28
    iget-object v0, p0, Ldou;->b:Ljava/lang/String;

    .line 29
    .line 30
    iget-object p0, p0, Ldou;->c:[Ljava/lang/Object;

    .line 31
    array-length v1, p0

    .line 32
    .line 33
    .line 34
    invoke-static {p0, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 35
    move-result-object p0

    .line 36
    .line 37
    .line 38
    invoke-static {p2, v0, p1, p0}, Ldom;->a(Ljava/lang/String;Ljava/lang/String;Lblm;[Ljava/lang/Object;)V

    .line 39
    .line 40
    :goto_1
    sget-object p0, Ltye;->a:Ltye;

    .line 41
    return-object p0
.end method
