.class final Lzo;
.super Lucg;
.source "PG"

# interfaces
.implements Lubi;


# static fields
.field public static final a:Lzo;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    .line 2
    new-instance v0, Lzo;

    .line 3
    .line 4
    .line 5
    invoke-direct {v0}, Lzo;-><init>()V

    .line 6
    .line 7
    sput-object v0, Lzo;->a:Lzo;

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
    .locals 1

    .line 1
    .line 2
    check-cast p1, Lcgb;

    .line 3
    .line 4
    sget-object p0, Lzm;->a:Lzm;

    .line 5
    .line 6
    new-instance v0, Lzn;

    .line 7
    .line 8
    .line 9
    invoke-direct {v0, p1}, Lzn;-><init>(Lcgb;)V

    .line 10
    .line 11
    new-instance p1, Laef;

    .line 12
    .line 13
    .line 14
    invoke-direct {p1, p0, v0}, Laef;-><init>(Lubi;Lubi;)V

    .line 15
    return-object p1
.end method
