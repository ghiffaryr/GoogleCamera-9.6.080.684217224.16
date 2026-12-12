.class public final Ljoa;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:J

.field public b:Ljava/lang/String;

.field public final c:Landroid/location/Location;

.field public final d:I


# direct methods
.method public constructor <init>(JLandroid/location/Location;I)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    iput-wide p1, p0, Ljoa;->a:J

    .line 6
    const/4 p1, 0x0

    .line 7
    .line 8
    iput-object p1, p0, Ljoa;->b:Ljava/lang/String;

    .line 9
    .line 10
    iput-object p3, p0, Ljoa;->c:Landroid/location/Location;

    .line 11
    .line 12
    iput p4, p0, Ljoa;->d:I

    .line 13
    return-void
.end method
