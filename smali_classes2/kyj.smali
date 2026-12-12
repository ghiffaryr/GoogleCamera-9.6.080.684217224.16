.class public final synthetic Lkyj;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lkyx;


# instance fields
.field public final synthetic a:Lkyx;


# direct methods
.method public synthetic constructor <init>(Lkyx;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    iput-object p1, p0, Lkyj;->a:Lkyx;

    .line 6
    return-void
.end method


# virtual methods
.method public final E(Lkyv;Lkyp;I)V
    .locals 0

    .line 1
    .line 2
    sget-object p3, Lkyp;->s:Lkyp;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p2, p3}, Lkyp;->equals(Ljava/lang/Object;)Z

    .line 6
    move-result p3

    .line 7
    .line 8
    if-nez p3, :cond_0

    .line 9
    return-void

    .line 10
    .line 11
    :cond_0
    iget-object p0, p0, Lkyj;->a:Lkyx;

    .line 12
    const/4 p3, 0x3

    .line 13
    .line 14
    .line 15
    invoke-interface {p0, p1, p2, p3}, Lkyx;->E(Lkyv;Lkyp;I)V

    .line 16
    return-void
.end method
