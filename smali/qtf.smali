.class public final Lqtf;
.super Lqte;
.source "PG"

# interfaces
.implements Lqpa;


# static fields
.field public static final synthetic a:I


# direct methods
.method static constructor <clinit>()V
    .locals 12

    .line 1
    .line 2
    const-string v0, "Cold startup interactive before onDraw from process creation"

    .line 3
    .line 4
    const-string v1, "Cold startup interactive from process creation"

    .line 5
    .line 6
    const-string v2, "Warm startup activity onStart"

    .line 7
    .line 8
    const-string v3, "Cold startup class loading"

    .line 9
    .line 10
    const-string v4, "Cold startup from process creation"

    .line 11
    .line 12
    .line 13
    filled-new-array {v2, v3, v4, v0, v1}, [Ljava/lang/String;

    .line 14
    move-result-object v11

    .line 15
    .line 16
    const-string v9, "Warm startup interactive"

    .line 17
    .line 18
    const-string v10, "Warm startup interactive before onDraw"

    .line 19
    .line 20
    const-string v5, "Cold startup"

    .line 21
    .line 22
    const-string v6, "Cold startup interactive"

    .line 23
    .line 24
    const-string v7, "Cold startup interactive before onDraw"

    .line 25
    .line 26
    const-string v8, "Warm startup"

    .line 27
    .line 28
    .line 29
    invoke-static/range {v5 .. v11}, Lryv;->K(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;[Ljava/lang/Object;)Lryv;

    .line 30
    return-void
.end method

.method public constructor <init>(Lqoy;Ltub;Ltxk;Lqon;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Lqte;-><init>()V

    .line 4
    .line 5
    new-instance p0, Lj$/util/concurrent/ConcurrentHashMap;

    .line 6
    .line 7
    .line 8
    invoke-direct {p0}, Lj$/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 9
    .line 10
    sget-object p0, Lsta;->a:Lsta;

    .line 11
    .line 12
    .line 13
    invoke-virtual {p1, p0, p2, p3}, Lqoy;->a(Ljava/util/concurrent/Executor;Ltub;Ltxk;)Lqox;

    .line 14
    .line 15
    new-instance p0, Lhqa;

    .line 16
    const/4 p1, 0x4

    .line 17
    const/4 p3, 0x0

    .line 18
    .line 19
    .line 20
    invoke-direct {p0, p4, p2, p1, p3}, Lhqa;-><init>(Ljava/lang/Object;Ljava/lang/Object;I[B)V

    .line 21
    .line 22
    .line 23
    invoke-static {p0}, Lqre;->H(Lrtj;)Lrtj;

    .line 24
    return-void
.end method


# virtual methods
.method public final synthetic U()V
    .locals 0

    .line 1
    return-void
.end method
