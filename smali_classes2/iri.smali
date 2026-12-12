.class public final synthetic Liri;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lioz;


# instance fields
.field private final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    .line 2
    iput p1, p0, Liri;->a:I

    .line 3
    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    return-void
.end method


# virtual methods
.method public final a(Lprl;ZZ)Liox;
    .locals 0

    .line 1
    .line 2
    iget p0, p0, Liri;->a:I

    .line 3
    .line 4
    if-eqz p0, :cond_0

    .line 5
    .line 6
    sget-object p0, Liox;->a:Liox;

    .line 7
    return-object p0

    .line 8
    .line 9
    :cond_0
    sget-object p0, Liox;->a:Liox;

    .line 10
    return-object p0
.end method
