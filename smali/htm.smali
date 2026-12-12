.class public final Lhtm;
.super Ljava/lang/RuntimeException;
.source "PG"


# instance fields
.field public final a:Ljava/util/List;

.field public final b:Lpdp;


# direct methods
.method public varargs constructor <init>(Ljava/lang/String;Lpdp;[Lpoe;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-static {p3}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 7
    move-result-object p1

    .line 8
    .line 9
    iput-object p1, p0, Lhtm;->a:Ljava/util/List;

    .line 10
    .line 11
    iput-object p2, p0, Lhtm;->b:Lpdp;

    .line 12
    return-void
.end method
