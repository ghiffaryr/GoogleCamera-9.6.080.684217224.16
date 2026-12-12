.class public final Lqlj;
.super Lqlq;
.source "PG"


# instance fields
.field final synthetic a:Lcom/google/android/libraries/oliveoil/natives/BitmapNativeBuffer;


# direct methods
.method public constructor <init>(Lcom/google/android/libraries/oliveoil/natives/BitmapNativeBuffer;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Lqlj;->a:Lcom/google/android/libraries/oliveoil/natives/BitmapNativeBuffer;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p1}, Lcom/google/android/libraries/oliveoil/natives/BitmapNativeBuffer;->a()Ljava/nio/ByteBuffer;

    .line 6
    move-result-object p1

    .line 7
    .line 8
    .line 9
    invoke-direct {p0, p1}, Lqlq;-><init>(Ljava/lang/Object;)V

    .line 10
    return-void
.end method


# virtual methods
.method protected final bridge synthetic b(Ljava/lang/Object;)V
    .locals 0

    .line 1
    .line 2
    check-cast p1, Ljava/nio/ByteBuffer;

    .line 3
    .line 4
    iget-object p0, p0, Lqlj;->a:Lcom/google/android/libraries/oliveoil/natives/BitmapNativeBuffer;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/google/android/libraries/oliveoil/natives/BitmapNativeBuffer;->b()V

    .line 8
    return-void
.end method
