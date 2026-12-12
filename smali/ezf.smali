.class public final synthetic Lezf;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lezo;


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private final synthetic c:I


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Ljava/util/concurrent/atomic/AtomicBoolean;I)V
    .locals 0

    .line 1
    .line 2
    iput p3, p0, Lezf;->c:I

    .line 3
    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    iput-object p1, p0, Lezf;->a:Ljava/lang/String;

    .line 8
    .line 9
    iput-object p2, p0, Lezf;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 10
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 2

    .line 1
    .line 2
    iget v0, p0, Lezf;->c:I

    .line 3
    const/4 v1, 0x1

    .line 4
    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    check-cast p1, Lezb;

    .line 8
    .line 9
    sget-object p1, Lezg;->a:Ljava/util/Map;

    .line 10
    .line 11
    iget-object v0, p0, Lezf;->a:Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    invoke-interface {p1, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 15
    .line 16
    iget-object p0, p0, Lezf;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 20
    .line 21
    sget-object p0, Lezg;->a:Ljava/util/Map;

    .line 22
    .line 23
    .line 24
    invoke-interface {p0}, Ljava/util/Map;->size()I

    .line 25
    move-result p0

    .line 26
    .line 27
    if-nez p0, :cond_0

    .line 28
    .line 29
    .line 30
    invoke-static {}, Lezg;->j()V

    .line 31
    :cond_0
    return-void

    .line 32
    .line 33
    :cond_1
    check-cast p1, Ljava/lang/Throwable;

    .line 34
    .line 35
    sget-object p1, Lezg;->a:Ljava/util/Map;

    .line 36
    .line 37
    iget-object v0, p0, Lezf;->a:Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    invoke-interface {p1, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    .line 42
    iget-object p0, p0, Lezf;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 43
    .line 44
    .line 45
    invoke-virtual {p0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 46
    .line 47
    sget-object p0, Lezg;->a:Ljava/util/Map;

    .line 48
    .line 49
    .line 50
    invoke-interface {p0}, Ljava/util/Map;->size()I

    .line 51
    move-result p0

    .line 52
    .line 53
    if-nez p0, :cond_2

    .line 54
    .line 55
    .line 56
    invoke-static {}, Lezg;->j()V

    .line 57
    :cond_2
    return-void
.end method
