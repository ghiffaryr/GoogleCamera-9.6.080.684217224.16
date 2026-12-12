.class public final Lbjy;
.super Lucg;
.source "PG"

# interfaces
.implements Lubi;


# static fields
.field public static final a:Lbjy;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    .line 2
    new-instance v0, Lbjy;

    .line 3
    .line 4
    .line 5
    invoke-direct {v0}, Lbjy;-><init>()V

    .line 6
    .line 7
    sput-object v0, Lbjy;->a:Lbjy;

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
    check-cast p1, Ldgw;

    .line 3
    .line 4
    sget-object p0, Ltye;->a:Ltye;

    .line 5
    return-object p0
.end method
