.class final Levv;
.super Lega;
.source "PG"


# direct methods
.method public constructor <init>(Left;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0, p1}, Lega;-><init>(Left;)V

    .line 4
    return-void
.end method


# virtual methods
.method public final c()Ljava/lang/String;
    .locals 0

    .line 1
    .line 2
    const-string p0, "UPDATE workspec SET schedule_requested_at=? WHERE id=?"

    .line 3
    return-object p0
.end method
