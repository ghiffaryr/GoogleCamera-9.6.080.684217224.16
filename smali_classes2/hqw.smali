.class public final Lhqw;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:Lj$/time/Duration;

.field private static final b:Lrye;


# direct methods
.method static constructor <clinit>()V
    .locals 15

    .line 1
    .line 2
    const-wide/16 v0, 0xa

    .line 3
    .line 4
    .line 5
    invoke-static {v0, v1}, Lj$/time/Duration;->ofSeconds(J)Lj$/time/Duration;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    sput-object v0, Lhqw;->a:Lj$/time/Duration;

    .line 9
    .line 10
    sget-object v1, Llxn;->j:Llxn;

    .line 11
    .line 12
    sget-object v3, Llxn;->p:Llxn;

    .line 13
    .line 14
    sget-object v5, Llxn;->n:Llxn;

    .line 15
    .line 16
    sget-object v7, Llxn;->t:Llxn;

    .line 17
    .line 18
    sget-object v9, Llxn;->s:Llxn;

    .line 19
    .line 20
    sget-object v11, Llxn;->q:Llxn;

    .line 21
    .line 22
    sget-object v13, Llxn;->C:Llxn;

    .line 23
    .line 24
    const/4 v14, 0x0

    sget-object v14, Lcom/google/android/apps/camera/imax/cyclops/audio/YFV/AQvPfvPhEcUD;->QCCOvfPQiMetZ:Ljava/lang/String;

    .line 25
    .line 26
    const-string v2, "\'VID\'_yyyyMMdd_HHmmss"

    .line 27
    .line 28
    const-string v4, "\'VID_SNAP\'_yyyyMMdd_HHmmss"

    .line 29
    .line 30
    const-string v6, "\'TIMELAPSE\'_yyyyMMdd_HHmmss"

    .line 31
    .line 32
    const-string v8, "\'10-BIT_HDR\'_yyyyMMdd_HHmmss"

    .line 33
    .line 34
    const-string v10, "\'CINEMATIC_BLUR\'_yyyyMMdd_HHmmss"

    .line 35
    .line 36
    const-string v12, "\'CINEMATIC_PAN\'_yyyyMMdd_HHmmss"

    .line 37
    .line 38
    .line 39
    invoke-static/range {v1 .. v14}, Lrye;->r(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Lrye;

    .line 40
    move-result-object v0

    .line 41
    .line 42
    sput-object v0, Lhqw;->b:Lrye;

    .line 43
    return-void
.end method

.method public static a(Llxn;J)Ljava/lang/String;
    .locals 1

    .line 1
    .line 2
    new-instance v0, Ljava/util/GregorianCalendar;

    .line 3
    .line 4
    .line 5
    invoke-direct {v0}, Ljava/util/GregorianCalendar;-><init>()V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, p1, p2}, Ljava/util/Calendar;->setTimeInMillis(J)V

    .line 9
    .line 10
    new-instance p1, Ljava/text/SimpleDateFormat;

    .line 11
    .line 12
    sget-object p2, Lhqw;->b:Lrye;

    .line 13
    .line 14
    .line 15
    invoke-virtual {p2, p0}, Lrye;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    move-result-object p0

    .line 17
    .line 18
    check-cast p0, Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    .line 23
    sget-object p2, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 24
    .line 25
    .line 26
    invoke-direct {p1, p0, p2}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {p1, v0}, Ljava/text/DateFormat;->setCalendar(Ljava/util/Calendar;)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0}, Ljava/util/Calendar;->getTime()Ljava/util/Date;

    .line 33
    move-result-object p0

    .line 34
    .line 35
    .line 36
    invoke-virtual {p1, p0}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    .line 37
    move-result-object p0

    .line 38
    return-object p0
.end method
