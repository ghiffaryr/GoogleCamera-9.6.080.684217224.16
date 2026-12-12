.class public final Lfcu;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lfcn;


# instance fields
.field public final a:Lfck;


# direct methods
.method public constructor <init>(Lfck;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    iput-object p1, p0, Lfcu;->a:Lfck;

    .line 6
    return-void
.end method


# virtual methods
.method public final a(Lezm;Lezb;Lfdc;)Lfab;
    .locals 0

    .line 1
    .line 2
    new-instance p2, Lfap;

    .line 3
    .line 4
    .line 5
    invoke-direct {p2, p1, p3, p0}, Lfap;-><init>(Lezm;Lfdc;Lfcu;)V

    .line 6
    return-object p2
.end method
