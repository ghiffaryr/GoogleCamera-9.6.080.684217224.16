.class final Lfhk;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field final synthetic a:Ljava/lang/RuntimeException;

.field final synthetic b:Ljava/lang/String;

.field final synthetic c:I

.field final synthetic d:I

.field final synthetic e:Lfhm;


# direct methods
.method public constructor <init>(Lfhm;Ljava/lang/RuntimeException;Ljava/lang/String;II)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Lfhk;->e:Lfhm;

    .line 3
    .line 4
    iput-object p2, p0, Lfhk;->a:Ljava/lang/RuntimeException;

    .line 5
    .line 6
    iput-object p3, p0, Lfhk;->b:Ljava/lang/String;

    .line 7
    .line 8
    iput p4, p0, Lfhk;->c:I

    .line 9
    .line 10
    iput p5, p0, Lfhk;->d:I

    .line 11
    .line 12
    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 1
    .line 2
    iget-object v0, p0, Lfhk;->e:Lfhm;

    .line 3
    .line 4
    iget-object v0, v0, Lfhm;->a:Lfhl;

    .line 5
    .line 6
    iget-object v1, p0, Lfhk;->a:Ljava/lang/RuntimeException;

    .line 7
    .line 8
    iget-object v2, p0, Lfhk;->b:Ljava/lang/String;

    .line 9
    .line 10
    iget v3, p0, Lfhk;->c:I

    .line 11
    .line 12
    iget p0, p0, Lfhk;->d:I

    .line 13
    .line 14
    .line 15
    invoke-interface {v0, v1, v2, v3, p0}, Lfhl;->b(Ljava/lang/RuntimeException;Ljava/lang/String;II)V

    .line 16
    return-void
.end method
