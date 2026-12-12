.class final Ltew;
.super Ltez;
.source "PG"


# instance fields
.field final synthetic a:Ljava/lang/reflect/Method;

.field final synthetic b:I


# direct methods
.method public constructor <init>(Ljava/lang/reflect/Method;I)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Ltew;->a:Ljava/lang/reflect/Method;

    .line 3
    .line 4
    iput p2, p0, Ltew;->b:I

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Ltez;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Class;)Ljava/lang/Object;
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-static {p1}, Ltez;->b(Ljava/lang/Class;)V

    .line 4
    .line 5
    iget v0, p0, Ltew;->b:I

    .line 6
    .line 7
    .line 8
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 9
    move-result-object v0

    .line 10
    .line 11
    .line 12
    filled-new-array {p1, v0}, [Ljava/lang/Object;

    .line 13
    move-result-object p1

    .line 14
    .line 15
    iget-object p0, p0, Ltew;->a:Ljava/lang/reflect/Method;

    .line 16
    const/4 v0, 0x0

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0, v0, p1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    move-result-object p0

    .line 21
    return-object p0
.end method
