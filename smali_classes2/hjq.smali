.class public final Lhjq;
.super Lucg;
.source "PG"

# interfaces
.implements Lubi;


# instance fields
.field final synthetic a:Z

.field final synthetic b:Ljava/lang/String;


# direct methods
.method public constructor <init>(ZLjava/lang/String;)V
    .locals 0

    .line 1
    .line 2
    iput-boolean p1, p0, Lhjq;->a:Z

    .line 3
    .line 4
    iput-object p2, p0, Lhjq;->b:Ljava/lang/String;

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
.method public final bridge synthetic a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    .line 2
    check-cast p1, Ldgw;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    iget-boolean v0, p0, Lhjq;->a:Z

    .line 8
    .line 9
    .line 10
    invoke-static {p1, v0}, Ldgs;->d(Ldgw;Z)V

    .line 11
    .line 12
    iget-object p0, p0, Lhjq;->b:Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    invoke-static {p1, p0}, Ldgs;->b(Ldgw;Ljava/lang/String;)V

    .line 16
    .line 17
    sget-object p0, Ltye;->a:Ltye;

    .line 18
    return-object p0
.end method
