.class public final Layt;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lazk;


# instance fields
.field public final synthetic a:Luax;

.field public final synthetic b:Lbaa;

.field public final synthetic c:J


# direct methods
.method public constructor <init>(Luax;Lbaa;J)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Layt;->a:Luax;

    .line 3
    .line 4
    iput-object p2, p0, Layt;->b:Lbaa;

    .line 5
    .line 6
    iput-wide p3, p0, Layt;->c:J

    .line 7
    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Layt;->b:Lbaa;

    .line 3
    .line 4
    .line 5
    invoke-interface {p0}, Lbaa;->c()V

    .line 6
    return-void
.end method
