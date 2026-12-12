.class final Laeq;
.super Lucg;
.source "PG"

# interfaces
.implements Lubi;


# static fields
.field public static final a:Laeq;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    .line 2
    new-instance v0, Laeq;

    .line 3
    .line 4
    .line 5
    invoke-direct {v0}, Laeq;-><init>()V

    .line 6
    .line 7
    sput-object v0, Laeq;->a:Laeq;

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
.method public final bridge synthetic a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    .line 2
    check-cast p1, Ljava/lang/Number;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 6
    move-result p0

    .line 7
    int-to-float p0, p0

    .line 8
    .line 9
    new-instance p1, Labp;

    .line 10
    .line 11
    .line 12
    invoke-direct {p1, p0}, Labp;-><init>(F)V

    .line 13
    return-object p1
.end method
