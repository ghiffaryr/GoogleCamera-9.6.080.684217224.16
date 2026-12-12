.class public Layu;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:Layu;


# instance fields
.field public final b:Lcob;

.field public final c:Ldif;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    .line 2
    new-instance v0, Layu;

    .line 3
    const/4 v1, 0x0

    .line 4
    .line 5
    .line 6
    invoke-direct {v0, v1, v1}, Layu;-><init>(Lcob;Ldif;)V

    .line 7
    .line 8
    sput-object v0, Layu;->a:Layu;

    .line 9
    return-void
.end method

.method public constructor <init>(Lcob;Ldif;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    iput-object p1, p0, Layu;->b:Lcob;

    .line 6
    .line 7
    iput-object p2, p0, Layu;->c:Ldif;

    .line 8
    return-void
.end method

.method public static synthetic a(Layu;Lcob;Ldif;I)Layu;
    .locals 1

    .line 1
    .line 2
    and-int/lit8 v0, p3, 0x1

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    iget-object p1, p0, Layu;->b:Lcob;

    .line 7
    .line 8
    :cond_0
    and-int/lit8 p3, p3, 0x2

    .line 9
    .line 10
    if-eqz p3, :cond_1

    .line 11
    .line 12
    iget-object p2, p0, Layu;->c:Ldif;

    .line 13
    .line 14
    :cond_1
    new-instance p0, Layu;

    .line 15
    .line 16
    .line 17
    invoke-direct {p0, p1, p2}, Layu;-><init>(Lcob;Ldif;)V

    .line 18
    return-object p0
.end method
