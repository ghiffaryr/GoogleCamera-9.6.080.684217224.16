.class public final Lpgi;
.super Lpun;
.source "PG"


# instance fields
.field final synthetic a:Lpck;

.field private final b:Lpck;


# direct methods
.method public constructor <init>(Lpck;Lpck;)V
    .locals 0

    .line 1
    .line 2
    iput-object p2, p0, Lpgi;->a:Lpck;

    .line 3
    const/4 p2, 0x0

    .line 4
    .line 5
    .line 6
    invoke-direct {p0, p2, p2, p2}, Lpun;-><init>([B[C[B)V

    .line 7
    .line 8
    iput-object p1, p0, Lpgi;->b:Lpck;

    .line 9
    return-void
.end method


# virtual methods
.method public final a(Lprl;)V
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lpgi;->a:Lpck;

    .line 3
    .line 4
    .line 5
    invoke-interface {p0, p1}, Lpck;->a(Ljava/lang/Object;)V

    .line 6
    return-void
.end method

.method public final cR(Lprh;)V
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lpgi;->a:Lpck;

    .line 3
    .line 4
    .line 5
    invoke-interface {p0, p1}, Lpck;->a(Ljava/lang/Object;)V

    .line 6
    return-void
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lpgi;->b:Lpck;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final hashCode()I
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lpgi;->b:Lpck;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 6
    move-result p0

    .line 7
    return p0
.end method
