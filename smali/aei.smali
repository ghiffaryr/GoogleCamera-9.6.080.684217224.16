.class final Laei;
.super Lucg;
.source "PG"

# interfaces
.implements Lubi;


# static fields
.field public static final a:Laei;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    .line 2
    new-instance v0, Laei;

    .line 3
    .line 4
    .line 5
    invoke-direct {v0}, Laei;-><init>()V

    .line 6
    .line 7
    sput-object v0, Laei;->a:Laei;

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
    check-cast p1, Ldpe;

    .line 3
    .line 4
    iget p0, p1, Ldpe;->a:F

    .line 5
    .line 6
    new-instance p1, Labp;

    .line 7
    .line 8
    .line 9
    invoke-direct {p1, p0}, Labp;-><init>(F)V

    .line 10
    return-object p1
.end method
