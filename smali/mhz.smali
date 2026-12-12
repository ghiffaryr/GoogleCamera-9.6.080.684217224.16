.class public final Lmhz;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lmie;


# instance fields
.field final synthetic a:Ljava/lang/Object;

.field private final synthetic b:I


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    .line 2
    iput p2, p0, Lmhz;->b:I

    .line 3
    .line 4
    iput-object p1, p0, Lmhz;->a:Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public final synthetic a([B)V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic b()V
    .locals 0

    .line 1
    return-void
.end method

.method public final c(I)V
    .locals 1

    .line 1
    .line 2
    iget v0, p0, Lmhz;->b:I

    .line 3
    .line 4
    iget-object p0, p0, Lmhz;->a:Ljava/lang/Object;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    check-cast p0, Lgoh;

    .line 9
    .line 10
    iput p1, p0, Lgoh;->j:I

    .line 11
    return-void

    .line 12
    .line 13
    :cond_0
    check-cast p0, Lmia;

    .line 14
    const/4 p1, 0x1

    .line 15
    .line 16
    iput-boolean p1, p0, Lmia;->d:Z

    .line 17
    return-void
.end method
