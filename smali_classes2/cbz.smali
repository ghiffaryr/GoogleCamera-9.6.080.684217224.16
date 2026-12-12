.class final Lcbz;
.super Lucg;
.source "PG"

# interfaces
.implements Luax;


# static fields
.field public static final a:Lcbz;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    .line 2
    new-instance v0, Lcbz;

    .line 3
    .line 4
    .line 5
    invoke-direct {v0}, Lcbz;-><init>()V

    .line 6
    .line 7
    sput-object v0, Lcbz;->a:Lcbz;

    .line 8
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    .line 3
    .line 4
    invoke-direct {p0, v0}, Lucg;-><init>(I)V

    .line 5
    return-void
.end method


# virtual methods
.method public final bridge synthetic a()Ljava/lang/Object;
    .locals 0

    .line 1
    .line 2
    sget-object p0, Ltye;->a:Ltye;

    .line 3
    return-object p0
.end method
