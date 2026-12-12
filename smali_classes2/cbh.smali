.class public final Lcbh;
.super Lbzy;
.source "PG"

# interfaces
.implements Lcsg;


# instance fields
.field public a:Lubi;


# direct methods
.method public constructor <init>(Lubi;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Lbzy;-><init>()V

    .line 4
    .line 5
    iput-object p1, p0, Lcbh;->a:Lubi;

    .line 6
    return-void
.end method


# virtual methods
.method public final ca(Lchr;)V
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lcbh;->a:Lubi;

    .line 3
    .line 4
    .line 5
    invoke-interface {p0, p1}, Lubi;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    return-void
.end method

.method public final synthetic cn()V
    .locals 0

    .line 1
    return-void
.end method
