.class final Lcch;
.super Lucg;
.source "PG"

# interfaces
.implements Lubi;


# static fields
.field public static final a:Lcch;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    .line 2
    new-instance v0, Lcch;

    .line 3
    .line 4
    .line 5
    invoke-direct {v0}, Lcch;-><init>()V

    .line 6
    .line 7
    sput-object v0, Lcch;->a:Lcch;

    .line 8
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    .line 3
    .line 4
    invoke-direct {p0, v0}, Lucg;-><init>(I)V

    .line 5
    return-void
.end method


# virtual methods
.method public final synthetic a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    .line 2
    check-cast p1, Lcbo;

    .line 3
    .line 4
    iget p0, p1, Lcbo;->a:I

    .line 5
    .line 6
    sget-object p0, Lccl;->a:Lccl;

    .line 7
    return-object p0
.end method
