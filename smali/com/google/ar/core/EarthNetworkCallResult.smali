.class public Lcom/google/ar/core/EarthNetworkCallResult;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field private final response:Ljava/nio/ByteBuffer;

.field private final responseStatusCode:I


# direct methods
.method public constructor <init>(Ljava/nio/ByteBuffer;I)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    iput-object p1, p0, Lcom/google/ar/core/EarthNetworkCallResult;->response:Ljava/nio/ByteBuffer;

    .line 6
    .line 7
    iput p2, p0, Lcom/google/ar/core/EarthNetworkCallResult;->responseStatusCode:I

    .line 8
    return-void
.end method


# virtual methods
.method public getResponse()Ljava/nio/ByteBuffer;
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lcom/google/ar/core/EarthNetworkCallResult;->response:Ljava/nio/ByteBuffer;

    .line 3
    return-object p0
.end method

.method public getResponseStatusCode()I
    .locals 0

    .line 1
    .line 2
    iget p0, p0, Lcom/google/ar/core/EarthNetworkCallResult;->responseStatusCode:I

    .line 3
    return p0
.end method
