.class public final synthetic Lezj;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lezl;


# instance fields
.field public final synthetic a:Lezm;

.field public final synthetic b:F


# direct methods
.method public synthetic constructor <init>(Lezm;F)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    iput-object p1, p0, Lezj;->a:Lezm;

    .line 6
    .line 7
    iput p2, p0, Lezj;->b:F

    .line 8
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lezj;->a:Lezm;

    .line 3
    .line 4
    iget p0, p0, Lezj;->b:F

    .line 5
    .line 6
    .line 7
    invoke-virtual {v0, p0}, Lezm;->s(F)V

    .line 8
    return-void
.end method
