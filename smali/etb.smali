.class final Letb;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final a:Lete;

.field private final b:Landroid/content/Intent;

.field private final c:I


# direct methods
.method public constructor <init>(Lete;Landroid/content/Intent;I)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    iput-object p1, p0, Letb;->a:Lete;

    .line 6
    .line 7
    iput-object p2, p0, Letb;->b:Landroid/content/Intent;

    .line 8
    .line 9
    iput p3, p0, Letb;->c:I

    .line 10
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    .line 2
    iget-object v0, p0, Letb;->a:Lete;

    .line 3
    .line 4
    iget-object v1, p0, Letb;->b:Landroid/content/Intent;

    .line 5
    .line 6
    iget p0, p0, Letb;->c:I

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1, p0}, Lete;->d(Landroid/content/Intent;I)V

    .line 10
    return-void
.end method
