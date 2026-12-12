.class public final Lcas;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Landroid/view/View$OnDragListener;


# instance fields
.field public final a:Lcay;

.field public final b:Lww;

.field public final c:Lbzz;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    new-instance v0, Lcay;

    .line 6
    const/4 v1, 0x0

    .line 7
    .line 8
    .line 9
    invoke-direct {v0, v1}, Lcay;-><init>([B)V

    .line 10
    .line 11
    iput-object v0, p0, Lcas;->a:Lcay;

    .line 12
    .line 13
    new-instance v0, Lww;

    .line 14
    .line 15
    .line 16
    invoke-direct {v0, v1}, Lww;-><init>([B)V

    .line 17
    .line 18
    iput-object v0, p0, Lcas;->b:Lww;

    .line 19
    .line 20
    new-instance v0, Landroidx/compose/ui/draganddrop/AndroidDragAndDropManager$modifier$1;

    .line 21
    .line 22
    .line 23
    invoke-direct {v0, p0}, Landroidx/compose/ui/draganddrop/AndroidDragAndDropManager$modifier$1;-><init>(Lcas;)V

    .line 24
    .line 25
    iput-object v0, p0, Lcas;->c:Lbzz;

    .line 26
    return-void
.end method


# virtual methods
.method public final onDrag(Landroid/view/View;Landroid/view/DragEvent;)Z
    .locals 1

    .line 1
    .line 2
    new-instance p1, Lcat;

    .line 3
    .line 4
    .line 5
    invoke-direct {p1, p2}, Lcat;-><init>(Landroid/view/DragEvent;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p2}, Landroid/view/DragEvent;->getAction()I

    .line 9
    move-result p2

    .line 10
    const/4 v0, 0x0

    .line 11
    .line 12
    .line 13
    packed-switch p2, :pswitch_data_0

    .line 14
    goto :goto_1

    .line 15
    .line 16
    :pswitch_0
    iget-object p0, p0, Lcas;->a:Lcay;

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0, p1}, Lcay;->a(Lcat;)V

    .line 20
    :pswitch_1
    return v0

    .line 21
    .line 22
    :pswitch_2
    iget-object p1, p0, Lcas;->a:Lcay;

    .line 23
    .line 24
    new-instance p2, Lcaw;

    .line 25
    .line 26
    .line 27
    invoke-direct {p2}, Lcaw;-><init>()V

    .line 28
    .line 29
    .line 30
    invoke-static {p1, p2}, Lcaz;->b(Lcwg;Lubi;)V

    .line 31
    .line 32
    iget-object p0, p0, Lcas;->b:Lww;

    .line 33
    .line 34
    .line 35
    invoke-virtual {p0}, Lww;->clear()V

    .line 36
    :pswitch_3
    return v0

    .line 37
    .line 38
    :pswitch_4
    iget-object p0, p0, Lcas;->a:Lcay;

    .line 39
    .line 40
    .line 41
    invoke-virtual {p0, p1}, Lcay;->e(Lcat;)V

    .line 42
    return v0

    .line 43
    .line 44
    :pswitch_5
    iget-object p1, p0, Lcas;->a:Lcay;

    .line 45
    .line 46
    new-instance p2, Lucm;

    .line 47
    .line 48
    .line 49
    invoke-direct {p2}, Lucm;-><init>()V

    .line 50
    .line 51
    new-instance v0, Lcav;

    .line 52
    .line 53
    .line 54
    invoke-direct {v0, p2}, Lcav;-><init>(Lucm;)V

    .line 55
    .line 56
    .line 57
    invoke-static {p1, v0}, Lcaz;->b(Lcwg;Lubi;)V

    .line 58
    .line 59
    iget-boolean v0, p2, Lucm;->a:Z

    .line 60
    .line 61
    iget-object p0, p0, Lcas;->b:Lww;

    .line 62
    .line 63
    new-instance p1, Lwv;

    .line 64
    .line 65
    .line 66
    invoke-direct {p1, p0}, Lwv;-><init>(Lww;)V

    .line 67
    .line 68
    .line 69
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 70
    move-result p0

    .line 71
    .line 72
    if-eqz p0, :cond_0

    .line 73
    .line 74
    .line 75
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 76
    move-result-object p0

    .line 77
    .line 78
    check-cast p0, Lcba;

    .line 79
    .line 80
    .line 81
    invoke-interface {p0}, Lcba;->f()V

    .line 82
    goto :goto_0

    .line 83
    :cond_0
    :goto_1
    return v0

    .line 84
    nop

    .line 85
    .line 86
    .line 87
    .line 88
    .line 89
    .line 90
    .line 91
    .line 92
    .line 93
    .line 94
    .line 95
    .line 96
    .line 97
    .line 98
    .line 99
    .line 100
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
