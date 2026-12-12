.class public final Llzc;
.super Llyn;
.source "PG"


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/Boolean;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1, p2}, Llyn;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Llym;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Llyn;-><init>(Ljava/lang/String;Llym;)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic b(Ljava/lang/String;)Ljava/lang/Object;
    .locals 0

    .line 1
    .line 2
    const/4 p0, 0x0

    sget-object p0, Landroidx/percentlayout/widget/xyei/QakOvEHpKVh;->OwXaihvXjlkt:Ljava/lang/String;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 6
    move-result p0

    .line 7
    .line 8
    .line 9
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 10
    move-result-object p0

    .line 11
    return-object p0
.end method

.method public final bridge synthetic c(Ljava/lang/Object;)Ljava/lang/String;
    .locals 0

    .line 1
    .line 2
    check-cast p1, Ljava/lang/Boolean;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 6
    move-result p0

    .line 7
    const/4 p1, 0x1

    .line 8
    .line 9
    if-eq p1, p0, :cond_0

    .line 10
    .line 11
    const-string p0, "0"

    .line 12
    return-object p0

    .line 13
    .line 14
    :cond_0
    const-string p0, "1"

    .line 15
    return-object p0
.end method
