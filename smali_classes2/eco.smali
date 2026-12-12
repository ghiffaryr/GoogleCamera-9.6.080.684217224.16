.class public final Leco;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/lang/AutoCloseable;
.implements Lufq;


# instance fields
.field private final a:Luab;


# direct methods
.method public constructor <init>(Luab;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    iput-object p1, p0, Leco;->a:Luab;

    .line 9
    return-void
.end method


# virtual methods
.method public final b()Luab;
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Leco;->a:Luab;

    .line 3
    return-object p0
.end method

.method public final close()V
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Leco;->a:Luab;

    .line 3
    .line 4
    .line 5
    invoke-static {p0}, Lucs;->u(Luab;)V

    .line 6
    return-void
.end method
