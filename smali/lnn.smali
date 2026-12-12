.class final Llnn;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lstr;


# instance fields
.field final synthetic a:F

.field final synthetic b:Llno;


# direct methods
.method public constructor <init>(Llno;F)V
    .locals 0

    .line 1
    .line 2
    iput p2, p0, Llnn;->a:F

    .line 3
    .line 4
    iput-object p1, p0, Llnn;->b:Llno;

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Throwable;)V
    .locals 0

    .line 1
    .line 2
    sget p1, Llno;->b:I

    .line 3
    .line 4
    iget-object p1, p0, Llnn;->b:Llno;

    .line 5
    .line 6
    iget p0, p0, Llnn;->a:F

    .line 7
    .line 8
    .line 9
    invoke-virtual {p1, p0}, Llno;->c(F)V

    .line 10
    return-void
.end method

.method public final b(Ljava/lang/Object;)V
    .locals 0

    .line 1
    return-void
.end method
