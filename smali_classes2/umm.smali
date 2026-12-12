.class final Lumm;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lujo;


# instance fields
.field private final a:Luab;

.field private final b:Ljava/lang/Object;

.field private final c:Lubm;


# direct methods
.method public constructor <init>(Lujo;Luab;)V
    .locals 2

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    iput-object p2, p0, Lumm;->a:Luab;

    .line 6
    .line 7
    .line 8
    invoke-static {p2}, Lunv;->a(Luab;)Ljava/lang/Object;

    .line 9
    move-result-object p2

    .line 10
    .line 11
    iput-object p2, p0, Lumm;->b:Ljava/lang/Object;

    .line 12
    .line 13
    new-instance p2, Lukz;

    .line 14
    const/4 v0, 0x0

    .line 15
    const/4 v1, 0x4

    .line 16
    .line 17
    .line 18
    invoke-direct {p2, p1, v0, v1}, Lukz;-><init>(Lujo;Ltzw;I)V

    .line 19
    .line 20
    iput-object p2, p0, Lumm;->c:Lubm;

    .line 21
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ltzw;)Ljava/lang/Object;
    .locals 2

    .line 1
    .line 2
    iget-object v0, p0, Lumm;->b:Ljava/lang/Object;

    .line 3
    .line 4
    iget-object v1, p0, Lumm;->a:Luab;

    .line 5
    .line 6
    iget-object p0, p0, Lumm;->c:Lubm;

    .line 7
    .line 8
    .line 9
    invoke-static {v1, p1, v0, p0, p2}, Luce;->w(Luab;Ljava/lang/Object;Ljava/lang/Object;Lubm;Ltzw;)Ljava/lang/Object;

    .line 10
    move-result-object p0

    .line 11
    .line 12
    sget-object p1, Luae;->a:Luae;

    .line 13
    .line 14
    if-ne p0, p1, :cond_0

    .line 15
    return-object p0

    .line 16
    .line 17
    :cond_0
    sget-object p0, Ltye;->a:Ltye;

    .line 18
    return-object p0
.end method
