.class public final synthetic Ldfa;
.super Lubu;
.source "PG"

# interfaces
.implements Lubi;


# direct methods
.method public constructor <init>(Ljava/lang/Object;)V
    .locals 6

    .line 1
    .line 2
    const-class v3, Lbtg;

    .line 3
    .line 4
    const-string v4, "add"

    .line 5
    .line 6
    const-string v5, "add(Ljava/lang/Object;)Z"

    .line 7
    const/4 v1, 0x1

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
.method public final bridge synthetic a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Ldfa;->a:Ljava/lang/Object;

    .line 3
    .line 4
    check-cast p1, Ldfe;

    .line 5
    .line 6
    check-cast p0, Lbtg;

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0, p1}, Lbtg;->n(Ljava/lang/Object;)V

    .line 10
    .line 11
    sget-object p0, Ltye;->a:Ltye;

    .line 12
    return-object p0
.end method
