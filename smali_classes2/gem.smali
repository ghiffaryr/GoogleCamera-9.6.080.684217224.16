.class public final synthetic Lgem;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Libn;


# instance fields
.field public final synthetic a:Loyl;

.field public final synthetic b:F


# direct methods
.method public synthetic constructor <init>(Loyl;F)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    iput-object p1, p0, Lgem;->a:Loyl;

    .line 6
    .line 7
    iput p2, p0, Lgem;->b:F

    .line 8
    return-void
.end method


# virtual methods
.method public final dz(Llsb;)V
    .locals 1

    .line 1
    .line 2
    iget v0, p0, Lgem;->b:F

    .line 3
    .line 4
    .line 5
    invoke-static {p1, v0}, Lcom/google/android/apps/camera/moments/api/GroupPhotoUtils;->b(Llsb;F)I

    .line 6
    move-result p1

    .line 7
    .line 8
    .line 9
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 10
    move-result-object p1

    .line 11
    .line 12
    iget-object p0, p0, Lgem;->a:Loyl;

    .line 13
    .line 14
    .line 15
    invoke-interface {p0, p1}, Loyl;->a(Ljava/lang/Object;)V

    .line 16
    return-void
.end method
