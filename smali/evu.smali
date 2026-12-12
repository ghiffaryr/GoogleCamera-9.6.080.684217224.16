.class final Levu;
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
    const-string p0, "UPDATE workspec SET next_schedule_time_override=9223372036854775807 WHERE (id=? AND next_schedule_time_override_generation=?)"

    .line 3
    return-object p0
.end method
