.class public final Lbis;
.super Lbzy;
.source "PG"

# interfaces
.implements Lcwg;


# instance fields
.field private final a:Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Lbzy;-><init>()V

    .line 4
    .line 5
    sget-object v0, Lbit;->a:Lbit;

    .line 6
    .line 7
    iput-object v0, p0, Lbis;->a:Ljava/lang/Object;

    .line 8
    return-void
.end method


# virtual methods
.method public final d()Ljava/lang/Object;
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lbis;->a:Ljava/lang/Object;

    .line 3
    return-object p0
.end method
