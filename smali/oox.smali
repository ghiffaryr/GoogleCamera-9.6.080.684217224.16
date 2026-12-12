.class public final Loox;
.super Loop;
.source "PG"


# instance fields
.field final synthetic a:Looi;

.field final synthetic b:Lpia;


# direct methods
.method public constructor <init>(Lpia;Looi;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Loox;->b:Lpia;

    .line 3
    .line 4
    iput-object p2, p0, Loox;->a:Looi;

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Loop;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public final e(Loon;)V
    .locals 0

    .line 1
    .line 2
    iget-object p1, p1, Loon;->a:Lcom/google/android/gms/common/api/Status;

    .line 3
    .line 4
    iget-object p0, p0, Loox;->b:Lpia;

    .line 5
    .line 6
    .line 7
    invoke-static {p1, p0}, Lolv;->aD(Lcom/google/android/gms/common/api/Status;Lpia;)V

    .line 8
    return-void
.end method

.method public final f()V
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Loox;->a:Looi;

    .line 3
    .line 4
    .line 5
    invoke-interface {p0}, Looi;->e()V

    .line 6
    return-void
.end method
