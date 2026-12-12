.class public final Lhgm;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lhgq;


# instance fields
.field private final a:I

.field private final b:[Ljava/lang/Object;

.field private final c:Lioe;


# direct methods
.method public varargs constructor <init>(Lioe;I[Ljava/lang/Object;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    iput-object p1, p0, Lhgm;->c:Lioe;

    .line 6
    .line 7
    iput p2, p0, Lhgm;->a:I

    .line 8
    .line 9
    iput-object p3, p0, Lhgm;->b:[Ljava/lang/Object;

    .line 10
    return-void
.end method


# virtual methods
.method public final b()V
    .locals 2

    .line 1
    .line 2
    iget-object v0, p0, Lhgm;->c:Lioe;

    .line 3
    .line 4
    iget v1, p0, Lhgm;->a:I

    .line 5
    .line 6
    iget-object p0, p0, Lhgm;->b:[Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1, p0}, Lioe;->r(I[Ljava/lang/Object;)V

    .line 10
    return-void
.end method
