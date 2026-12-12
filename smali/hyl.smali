.class public final synthetic Lhyl;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lhyh;


# instance fields
.field public final synthetic a:Lluh;

.field public final synthetic b:Lhzd;


# direct methods
.method public synthetic constructor <init>(Lhzd;Lluh;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    iput-object p1, p0, Lhyl;->b:Lhzd;

    .line 6
    .line 7
    iput-object p2, p0, Lhyl;->a:Lluh;

    .line 8
    return-void
.end method


# virtual methods
.method public final a(JLprl;)V
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lhyl;->b:Lhzd;

    .line 3
    .line 4
    iget-object p0, p0, Lhyl;->a:Lluh;

    .line 5
    .line 6
    .line 7
    invoke-interface {p0, p3}, Lluh;->a(Lprl;)F

    .line 8
    move-result p0

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, p1, p2, p0}, Lhzd;->e(JF)V

    .line 12
    return-void
.end method
