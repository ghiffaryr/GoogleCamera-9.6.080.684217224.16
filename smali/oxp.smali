.class final Loxp;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lpcg;
.implements Loxr;


# instance fields
.field private final a:Lpcg;

.field private final b:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lpcg;Ljava/lang/String;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    iput-object p1, p0, Loxp;->a:Lpcg;

    .line 6
    .line 7
    iput-object p2, p0, Loxp;->b:Ljava/lang/String;

    .line 8
    return-void
.end method


# virtual methods
.method public final b()Ljava/lang/String;
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Loxp;->b:Ljava/lang/String;

    .line 3
    return-object p0
.end method

.method public final close()V
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Loxp;->a:Lpcg;

    .line 3
    .line 4
    .line 5
    invoke-interface {p0}, Lpcg;->close()V

    .line 6
    return-void
.end method
