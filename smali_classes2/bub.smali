.class public final Lbub;
.super Lbtr;
.source "PG"


# instance fields
.field private final c:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    .line 3
    .line 4
    invoke-direct {p0, p2, v0}, Lbtr;-><init>(II)V

    .line 5
    .line 6
    iput-object p1, p0, Lbub;->c:Ljava/lang/Object;

    .line 7
    return-void
.end method


# virtual methods
.method public final next()Ljava/lang/Object;
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lbtr;->a()V

    .line 4
    .line 5
    iget v0, p0, Lbtr;->a:I

    .line 6
    .line 7
    add-int/lit8 v0, v0, 0x1

    .line 8
    .line 9
    iput v0, p0, Lbtr;->a:I

    .line 10
    .line 11
    iget-object p0, p0, Lbub;->c:Ljava/lang/Object;

    .line 12
    return-object p0
.end method

.method public final previous()Ljava/lang/Object;
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lbtr;->b()V

    .line 4
    .line 5
    iget v0, p0, Lbtr;->a:I

    .line 6
    .line 7
    add-int/lit8 v0, v0, -0x1

    .line 8
    .line 9
    iput v0, p0, Lbtr;->a:I

    .line 10
    .line 11
    iget-object p0, p0, Lbub;->c:Ljava/lang/Object;

    .line 12
    return-object p0
.end method
