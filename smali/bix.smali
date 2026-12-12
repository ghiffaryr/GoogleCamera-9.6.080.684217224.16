.class final Lbix;
.super Lucg;
.source "PG"

# interfaces
.implements Lubm;


# instance fields
.field final synthetic a:Lbic;

.field final synthetic b:Lbjo;

.field final synthetic c:Lbjv;

.field final synthetic d:Lubm;

.field final synthetic e:I


# direct methods
.method public constructor <init>(Lbic;Lbjo;Lbjv;Lubm;I)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Lbix;->a:Lbic;

    .line 3
    .line 4
    iput-object p2, p0, Lbix;->b:Lbjo;

    .line 5
    .line 6
    iput-object p3, p0, Lbix;->c:Lbjv;

    .line 7
    .line 8
    iput-object p4, p0, Lbix;->d:Lubm;

    .line 9
    .line 10
    iput p5, p0, Lbix;->e:I

    .line 11
    const/4 p1, 0x2

    .line 12
    .line 13
    .line 14
    invoke-direct {p0, p1}, Lucg;-><init>(I)V

    .line 15
    return-void
.end method


# virtual methods
.method public final bridge synthetic b(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    move-object v4, p1

    .line 2
    .line 3
    check-cast v4, Lblm;

    .line 4
    .line 5
    check-cast p2, Ljava/lang/Number;

    .line 6
    .line 7
    .line 8
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 9
    .line 10
    iget p1, p0, Lbix;->e:I

    .line 11
    .line 12
    or-int/lit8 p1, p1, 0x1

    .line 13
    .line 14
    .line 15
    invoke-static {p1}, Lbpd;->a(I)I

    .line 16
    move-result v5

    .line 17
    .line 18
    iget-object v0, p0, Lbix;->a:Lbic;

    .line 19
    .line 20
    iget-object v1, p0, Lbix;->b:Lbjo;

    .line 21
    .line 22
    iget-object v2, p0, Lbix;->c:Lbjv;

    .line 23
    .line 24
    iget-object v3, p0, Lbix;->d:Lubm;

    .line 25
    .line 26
    .line 27
    invoke-static/range {v0 .. v5}, Lbja;->b(Lbic;Lbjo;Lbjv;Lubm;Lblm;I)V

    .line 28
    .line 29
    sget-object p0, Ltye;->a:Ltye;

    .line 30
    return-object p0
.end method
