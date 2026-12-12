.class public final Lpwc;
.super Ljava/lang/Exception;
.source "PG"


# instance fields
.field public final a:Lpwb;

.field public final b:I


# direct methods
.method public constructor <init>(Ltap;)V
    .locals 2

    .line 1
    .line 2
    iget-object v0, p1, Ltap;->b:Ljava/lang/Object;

    .line 3
    .line 4
    iget-object v1, p1, Ltap;->c:Ljava/lang/Object;

    .line 5
    .line 6
    check-cast v1, Ljava/lang/Throwable;

    .line 7
    .line 8
    check-cast v0, Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    invoke-direct {p0, v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 12
    .line 13
    iget-object v0, p1, Ltap;->d:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v0, Lpwb;

    .line 16
    .line 17
    iput-object v0, p0, Lpwc;->a:Lpwb;

    .line 18
    .line 19
    iget p1, p1, Ltap;->a:I

    .line 20
    .line 21
    iput p1, p0, Lpwc;->b:I

    .line 22
    return-void
.end method

.method public static a()Ltap;
    .locals 2

    .line 1
    .line 2
    new-instance v0, Ltap;

    .line 3
    const/4 v1, 0x0

    .line 4
    .line 5
    .line 6
    invoke-direct {v0, v1}, Ltap;-><init>([C)V

    .line 7
    const/4 v1, 0x2

    .line 8
    .line 9
    iput v1, v0, Ltap;->a:I

    .line 10
    return-object v0
.end method
