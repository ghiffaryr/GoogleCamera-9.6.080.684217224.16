.class final Ldgg;
.super Lucg;
.source "PG"

# interfaces
.implements Lubm;


# static fields
.field public static final a:Ldgg;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    .line 2
    new-instance v0, Ldgg;

    .line 3
    .line 4
    .line 5
    invoke-direct {v0}, Ldgg;-><init>()V

    .line 6
    .line 7
    sput-object v0, Ldgg;->a:Ldgg;

    .line 8
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    const/4 v0, 0x2

    .line 2
    .line 3
    .line 4
    invoke-direct {p0, v0}, Lucg;-><init>(I)V

    .line 5
    return-void
.end method


# virtual methods
.method public final bridge synthetic b(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    .line 2
    check-cast p1, Ltye;

    .line 3
    .line 4
    check-cast p2, Ltye;

    .line 5
    return-object p1
.end method
