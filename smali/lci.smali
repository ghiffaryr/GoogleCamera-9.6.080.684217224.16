.class final Llci;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lstr;


# instance fields
.field final synthetic a:Lsur;

.field final synthetic b:Llck;


# direct methods
.method public constructor <init>(Llck;Lsur;)V
    .locals 0

    .line 1
    .line 2
    iput-object p2, p0, Llci;->a:Lsur;

    .line 3
    .line 4
    iput-object p1, p0, Llci;->b:Llck;

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Throwable;)V
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Llci;->a:Lsur;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0, p1}, Lsur;->a(Ljava/lang/Throwable;)Z

    .line 6
    return-void
.end method

.method public final bridge synthetic b(Ljava/lang/Object;)V
    .locals 2

    .line 1
    .line 2
    check-cast p1, Loeo;

    .line 3
    .line 4
    iget-object v0, p0, Llci;->b:Llck;

    .line 5
    .line 6
    iget v1, v0, Llck;->a:I

    .line 7
    .line 8
    add-int/lit8 v1, v1, 0x1

    .line 9
    .line 10
    iput v1, v0, Llck;->a:I

    .line 11
    .line 12
    iget-object p0, p0, Llci;->a:Lsur;

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0, p1}, Lsur;->e(Ljava/lang/Object;)Z

    .line 16
    return-void
.end method
