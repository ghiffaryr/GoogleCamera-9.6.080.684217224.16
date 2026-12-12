.class public final Lahh;
.super Lbzy;
.source "PG"

# interfaces
.implements Lcwg;


# static fields
.field public static final a:Lahg;


# instance fields
.field private final b:Lubi;

.field private final c:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    .line 2
    new-instance v0, Lahg;

    .line 3
    .line 4
    .line 5
    invoke-direct {v0}, Lahg;-><init>()V

    .line 6
    .line 7
    sput-object v0, Lahh;->a:Lahg;

    .line 8
    return-void
.end method

.method public constructor <init>(Lubi;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Lbzy;-><init>()V

    .line 4
    .line 5
    iput-object p1, p0, Lahh;->b:Lubi;

    .line 6
    .line 7
    sget-object p1, Lahh;->a:Lahg;

    .line 8
    .line 9
    iput-object p1, p0, Lahh;->c:Ljava/lang/Object;

    .line 10
    return-void
.end method


# virtual methods
.method public final a(Lcob;)V
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lahh;->b:Lubi;

    .line 3
    .line 4
    .line 5
    invoke-interface {v0, p1}, Lubi;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    invoke-static {p0}, Lcwh;->a(Lcwg;)Lcwg;

    .line 9
    move-result-object p0

    .line 10
    .line 11
    check-cast p0, Lahh;

    .line 12
    .line 13
    if-eqz p0, :cond_0

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0, p1}, Lahh;->a(Lcob;)V

    .line 17
    :cond_0
    return-void
.end method

.method public final d()Ljava/lang/Object;
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lahh;->c:Ljava/lang/Object;

    .line 3
    return-object p0
.end method
