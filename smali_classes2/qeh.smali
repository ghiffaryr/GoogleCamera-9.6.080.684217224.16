.class public final Lqeh;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:I

.field final synthetic b:Lqar;


# direct methods
.method public constructor <init>(Lqar;I)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Lqeh;->b:Lqar;

    .line 3
    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    iput p2, p0, Lqeh;->a:I

    .line 8
    return-void
.end method


# virtual methods
.method public final a()I
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lqeh;->b:Lqar;

    .line 3
    .line 4
    iget-object v0, v0, Lqar;->a:Ljava/lang/Object;

    .line 5
    .line 6
    check-cast v0, Ljava/nio/ByteBuffer;

    .line 7
    .line 8
    iget p0, p0, Lqeh;->a:I

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, p0}, Ljava/nio/ByteBuffer;->getInt(I)I

    .line 12
    move-result p0

    .line 13
    return p0
.end method
