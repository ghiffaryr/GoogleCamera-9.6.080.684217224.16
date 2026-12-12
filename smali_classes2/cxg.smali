.class final synthetic Lcxg;
.super Lucd;
.source "PG"

# interfaces
.implements Lubm;


# direct methods
.method public constructor <init>(Ljava/lang/Object;)V
    .locals 7

    .line 1
    .line 2
    const-class v3, Lcxv;

    .line 3
    .line 4
    const-string v5, "onRequestFocusForOwner-7o62pno(Landroidx/compose/ui/focus/FocusDirection;Landroidx/compose/ui/geometry/Rect;)Z"

    .line 5
    const/4 v6, 0x0

    .line 6
    const/4 v1, 0x2

    .line 7
    .line 8
    const-string v4, "onRequestFocusForOwner"

    .line 9
    move-object v0, p0

    .line 10
    move-object v2, p1

    .line 11
    .line 12
    .line 13
    invoke-direct/range {v0 .. v6}, Lucd;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 14
    return-void
.end method


# virtual methods
.method public final bridge synthetic b(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    .line 2
    check-cast p1, Lcbo;

    .line 3
    .line 4
    check-cast p2, Lcdj;

    .line 5
    .line 6
    iget-object p0, p0, Lcxg;->e:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast p0, Lcxv;

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0, p1, p2}, Lcxv;->A(Lcbo;Lcdj;)Z

    .line 12
    move-result p0

    .line 13
    .line 14
    .line 15
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method
