.class final Ldfv;
.super Lucg;
.source "PG"

# interfaces
.implements Lubi;


# instance fields
.field final synthetic a:Ldfo;


# direct methods
.method public constructor <init>(Ldfo;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Ldfv;->a:Ldfo;

    .line 3
    const/4 p1, 0x1

    .line 4
    .line 5
    .line 6
    invoke-direct {p0, p1}, Lucg;-><init>(I)V

    .line 7
    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    .line 2
    check-cast p1, Ldgw;

    .line 3
    .line 4
    iget-object p0, p0, Ldfv;->a:Ldfo;

    .line 5
    .line 6
    iget p0, p0, Ldfo;->a:I

    .line 7
    .line 8
    .line 9
    invoke-static {p1, p0}, Ldgs;->c(Ldgw;I)V

    .line 10
    .line 11
    sget-object p0, Ltye;->a:Ltye;

    .line 12
    return-object p0
.end method
