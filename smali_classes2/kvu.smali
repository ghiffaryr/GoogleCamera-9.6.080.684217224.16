.class final Lkvu;
.super Loyu;
.source "PG"


# instance fields
.field private final a:Lkvt;


# direct methods
.method public constructor <init>(Loyl;Lkvt;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0, p1}, Loyu;-><init>(Loyl;)V

    .line 4
    .line 5
    iput-object p2, p0, Lkvu;->a:Lkvt;

    .line 6
    return-void
.end method


# virtual methods
.method public final bridge synthetic b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    .line 2
    check-cast p1, Ljava/lang/String;

    .line 3
    .line 4
    iget-object p0, p0, Lkvu;->a:Lkvt;

    .line 5
    .line 6
    .line 7
    invoke-static {p1, p0}, Lkvt;->a(Ljava/lang/String;Lkvt;)Lkvt;

    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method protected final synthetic c(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    .line 2
    check-cast p1, Lkvt;

    .line 3
    .line 4
    iget-object p0, p1, Lkvt;->d:Ljava/lang/String;

    .line 5
    return-object p0
.end method
