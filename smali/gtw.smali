.class public final Lgtw;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lpac;


# instance fields
.field private final a:Lhog;


# direct methods
.method public constructor <init>(Lhog;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    iput-object p1, p0, Lgtw;->a:Lhog;

    .line 6
    return-void
.end method


# virtual methods
.method public final a(Ljava/io/FileDescriptor;I)Lprz;
    .locals 1

    .line 1
    .line 2
    new-instance p0, Lqdx;

    .line 3
    .line 4
    new-instance p2, Ljava/io/FileOutputStream;

    .line 5
    .line 6
    .line 7
    invoke-direct {p2, p1}, Ljava/io/FileOutputStream;-><init>(Ljava/io/FileDescriptor;)V

    .line 8
    .line 9
    .line 10
    invoke-direct {p0, p2}, Lqdx;-><init>(Ljava/io/FileOutputStream;)V

    .line 11
    .line 12
    .line 13
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 14
    move-result-wide p1

    .line 15
    .line 16
    .line 17
    invoke-static {}, Lj$/time/ZoneId;->systemDefault()Lj$/time/ZoneId;

    .line 18
    move-result-object v0

    .line 19
    .line 20
    .line 21
    invoke-static {v0}, Lj$/util/DesugarTimeZone;->getTimeZone(Lj$/time/ZoneId;)Ljava/util/TimeZone;

    .line 22
    .line 23
    .line 24
    invoke-static {p1, p2}, Leds;->a(J)J

    .line 25
    move-result-wide p1

    .line 26
    .line 27
    new-instance v0, Leds;

    .line 28
    .line 29
    .line 30
    invoke-direct {v0, p1, p2, p1, p2}, Leds;-><init>(JJ)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {p0, v0}, Lqdx;->m(Leds;)V

    .line 34
    .line 35
    sget-object p1, Lhlx;->a:Lhmn;

    .line 36
    .line 37
    new-instance p1, Lqdt;

    .line 38
    .line 39
    const-string p2, "gca-muxer"

    .line 40
    .line 41
    .line 42
    invoke-static {p2}, Lolv;->bc(Ljava/lang/String;)Ljava/util/concurrent/ExecutorService;

    .line 43
    move-result-object p2

    .line 44
    .line 45
    .line 46
    invoke-direct {p1, p0, p2}, Lqdt;-><init>(Lprz;Ljava/util/concurrent/ExecutorService;)V

    .line 47
    return-object p1
.end method
