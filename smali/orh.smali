.class final Lorh;
.super Lorl;
.source "PG"


# instance fields
.field final synthetic a:Lorr;

.field final synthetic b:Lohc;


# direct methods
.method public constructor <init>(Lohc;Lpia;Lorr;)V
    .locals 0

    .line 1
    .line 2
    iput-object p3, p0, Lorh;->a:Lorr;

    .line 3
    .line 4
    iput-object p1, p0, Lorh;->b:Lohc;

    .line 5
    .line 6
    .line 7
    invoke-direct {p0, p2}, Lorl;-><init>(Lpia;)V

    .line 8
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
    iget-object p1, p0, Lorh;->b:Lohc;

    .line 5
    .line 6
    iget-object p1, p1, Lohc;->d:Logw;

    .line 7
    .line 8
    check-cast p1, Lorm;

    .line 9
    .line 10
    iget-object v0, p0, Lorh;->a:Lorr;

    .line 11
    .line 12
    iput-object v0, p1, Lorm;->b:Lorr;

    .line 13
    .line 14
    iget-object p0, p0, Lorh;->c:Lpia;

    .line 15
    const/4 p1, 0x0

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0, p1}, Lpia;->t(Ljava/lang/Object;)V

    .line 19
    return-void
.end method
