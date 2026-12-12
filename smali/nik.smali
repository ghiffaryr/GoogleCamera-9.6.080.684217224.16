.class public final Lnik;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lnih;


# instance fields
.field private final a:I

.field private final b:I

.field private final c:[Ljava/lang/Object;


# direct methods
.method public varargs constructor <init>(II[Ljava/lang/Object;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    iput p1, p0, Lnik;->a:I

    .line 6
    .line 7
    iput p2, p0, Lnik;->b:I

    .line 8
    .line 9
    iput-object p3, p0, Lnik;->c:[Ljava/lang/Object;

    .line 10
    return-void
.end method


# virtual methods
.method public final a(Landroid/content/res/Resources;)Ljava/lang/String;
    .locals 2

    .line 1
    .line 2
    iget v0, p0, Lnik;->a:I

    .line 3
    .line 4
    iget v1, p0, Lnik;->b:I

    .line 5
    .line 6
    iget-object p0, p0, Lnik;->c:[Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    invoke-virtual {p1, v0, v1, p0}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    .line 10
    move-result-object p0

    .line 11
    return-object p0
.end method
