.class public final Lori;
.super Lorl;
.source "PG"


# instance fields
.field final synthetic a:Lohc;


# direct methods
.method public constructor <init>(Lohc;Lpia;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Lori;->a:Lohc;

    .line 3
    .line 4
    .line 5
    invoke-direct {p0, p2}, Lorl;-><init>(Lpia;)V

    .line 6
    return-void
.end method


# virtual methods
.method public final bridge synthetic c(Ljava/lang/Object;)V
    .locals 1

    .line 1
    .line 2
    check-cast p1, Lcom/google/android/gms/common/api/Status;

    .line 3
    .line 4
    iget-object p1, p0, Lori;->a:Lohc;

    .line 5
    .line 6
    iget-object p1, p1, Lohc;->d:Logw;

    .line 7
    .line 8
    check-cast p1, Lorm;

    .line 9
    const/4 v0, 0x0

    .line 10
    .line 11
    iput-object v0, p1, Lorm;->b:Lorr;

    .line 12
    .line 13
    iget-object p0, p0, Lori;->c:Lpia;

    .line 14
    const/4 p1, 0x1

    .line 15
    .line 16
    .line 17
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 18
    move-result-object p1

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0, p1}, Lpia;->t(Ljava/lang/Object;)V

    .line 22
    return-void
.end method
