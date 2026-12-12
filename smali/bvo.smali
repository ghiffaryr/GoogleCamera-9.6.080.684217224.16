.class final synthetic Lbvo;
.super Lubu;
.source "PG"

# interfaces
.implements Lubm;


# direct methods
.method public constructor <init>(Ljava/lang/Object;)V
    .locals 6

    .line 1
    .line 2
    const-class v3, Lbvr;

    .line 3
    .line 4
    const-string v4, "invoke"

    .line 5
    .line 6
    const-string v5, "invoke(Landroidx/compose/runtime/Composer;I)Ljava/lang/Object;"

    .line 7
    const/4 v1, 0x2

    .line 8
    move-object v0, p0

    .line 9
    move-object v2, p1

    .line 10
    .line 11
    .line 12
    invoke-direct/range {v0 .. v5}, Lubu;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;)V

    .line 13
    return-void
.end method


# virtual methods
.method public final bridge synthetic b(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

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
    iget-object p0, p0, Lbvo;->a:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast p0, Lbvr;

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0, p1, p2}, Lbvr;->c(Lblm;I)Ljava/lang/Object;

    .line 16
    .line 17
    sget-object p0, Ltye;->a:Ltye;

    .line 18
    return-object p0
.end method
