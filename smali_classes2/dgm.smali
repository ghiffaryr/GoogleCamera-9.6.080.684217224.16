.class final Ldgm;
.super Lucg;
.source "PG"

# interfaces
.implements Lubm;


# static fields
.field public static final a:Ldgm;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    .line 2
    new-instance v0, Ldgm;

    .line 3
    .line 4
    .line 5
    invoke-direct {v0}, Ldgm;-><init>()V

    .line 6
    .line 7
    sput-object v0, Ldgm;->a:Ldgm;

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
    check-cast p1, Ljava/lang/Float;

    .line 3
    .line 4
    check-cast p2, Ljava/lang/Number;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p2}, Ljava/lang/Number;->floatValue()F

    .line 8
    return-object p1
.end method
