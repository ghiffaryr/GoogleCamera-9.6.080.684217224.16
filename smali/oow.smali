.class final Loow;
.super Loop;
.source "PG"


# instance fields
.field final synthetic a:Ljava/lang/Object;

.field final synthetic b:Lpia;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Lpia;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Loow;->a:Ljava/lang/Object;

    .line 3
    .line 4
    iput-object p2, p0, Loow;->b:Lpia;

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Loop;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public final e(Loon;)V
    .locals 1

    .line 1
    .line 2
    iget-object p1, p1, Loon;->a:Lcom/google/android/gms/common/api/Status;

    .line 3
    .line 4
    iget-object v0, p0, Loow;->a:Ljava/lang/Object;

    .line 5
    .line 6
    iget-object p0, p0, Loow;->b:Lpia;

    .line 7
    .line 8
    .line 9
    invoke-static {p1, v0, p0}, Lolv;->aE(Lcom/google/android/gms/common/api/Status;Ljava/lang/Object;Lpia;)V

    .line 10
    return-void
.end method

.method public final f()V
    .locals 0

    .line 1
    return-void
.end method
