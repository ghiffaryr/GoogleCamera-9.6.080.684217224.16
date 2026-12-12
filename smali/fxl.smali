.class public final Lfxl;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:Lfsh;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    .line 2
    new-instance v0, Lfxk;

    .line 3
    .line 4
    .line 5
    invoke-direct {v0}, Lfxk;-><init>()V

    .line 6
    .line 7
    sput-object v0, Lfxl;->a:Lfsh;

    .line 8
    return-void
.end method

.method public static final a(Ljava/lang/String;Ljava/lang/String;Lfsh;ZI)Lokn;
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    new-instance p1, Lokn;

    .line 12
    .line 13
    .line 14
    invoke-direct {p1, p0, p2, p3, p4}, Lokn;-><init>(Ljava/lang/String;Lfsh;ZI)V

    .line 15
    return-object p1
.end method
