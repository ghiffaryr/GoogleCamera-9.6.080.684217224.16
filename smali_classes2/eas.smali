.class public final Leas;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lufq;
.implements Leau;


# instance fields
.field public final a:Lear;

.field private final b:Luab;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    const/4 p0, 0x0

    throw p0
.end method

.method public constructor <init>(Lear;Luab;)V
    .locals 0

    .line 2
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Leas;->a:Lear;

    iput-object p2, p0, Leas;->b:Luab;

    iget-object p0, p1, Lear;->b:Leaq;

    sget-object p1, Leaq;->a:Leaq;

    if-ne p0, p1, :cond_0

    .line 3
    invoke-static {p2}, Lucs;->u(Luab;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public final a(Leaw;Leap;)V
    .locals 0

    .line 1
    .line 2
    iget-object p1, p0, Leas;->a:Lear;

    .line 3
    .line 4
    iget-object p1, p1, Lear;->b:Leaq;

    .line 5
    .line 6
    sget-object p2, Leaq;->a:Leaq;

    .line 7
    .line 8
    .line 9
    invoke-virtual {p1, p2}, Leaq;->compareTo(Ljava/lang/Enum;)I

    .line 10
    move-result p1

    .line 11
    .line 12
    if-gtz p1, :cond_0

    .line 13
    .line 14
    iget-object p1, p0, Leas;->a:Lear;

    .line 15
    .line 16
    .line 17
    invoke-virtual {p1, p0}, Lear;->c(Leav;)V

    .line 18
    .line 19
    iget-object p0, p0, Leas;->b:Luab;

    .line 20
    .line 21
    .line 22
    invoke-static {p0}, Lucs;->u(Luab;)V

    .line 23
    :cond_0
    return-void
.end method

.method public final b()Luab;
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Leas;->b:Luab;

    .line 3
    return-object p0
.end method
