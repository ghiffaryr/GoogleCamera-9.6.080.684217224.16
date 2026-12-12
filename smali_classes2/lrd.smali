.class public final Llrd;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:I

.field public final b:I

.field public final c:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lpce;II)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Llrd;->c:Ljava/lang/Object;

    iput p3, p0, Llrd;->a:I

    iput p2, p0, Llrd;->b:I

    return-void
.end method

.method public constructor <init>([BII)V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Llrd;->c:Ljava/lang/Object;

    iput p2, p0, Llrd;->b:I

    iput p3, p0, Llrd;->a:I

    return-void
.end method
