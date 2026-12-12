.class final Lbat;
.super Lucg;
.source "PG"

# interfaces
.implements Luax;


# static fields
.field public static final a:Lbat;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    .line 2
    new-instance v0, Lbat;

    .line 3
    .line 4
    .line 5
    invoke-direct {v0}, Lbat;-><init>()V

    .line 6
    .line 7
    sput-object v0, Lbat;->a:Lbat;

    .line 8
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    .line 3
    .line 4
    invoke-direct {p0, v0}, Lucg;-><init>(I)V

    .line 5
    return-void
.end method


# virtual methods
.method public final bridge synthetic a()Ljava/lang/Object;
    .locals 27

    .line 1
    .line 2
    .line 3
    .line 4
    .line 5
    const-wide v0, 0xff6200eeL

    .line 6
    .line 7
    .line 8
    invoke-static {v0, v1}, Lcen;->d(J)J

    .line 9
    move-result-wide v3

    .line 10
    .line 11
    .line 12
    .line 13
    .line 14
    const-wide v0, 0xff3700b3L

    .line 15
    .line 16
    .line 17
    invoke-static {v0, v1}, Lcen;->d(J)J

    .line 18
    move-result-wide v5

    .line 19
    .line 20
    .line 21
    .line 22
    .line 23
    const-wide v0, 0xff03dac6L

    .line 24
    .line 25
    .line 26
    invoke-static {v0, v1}, Lcen;->d(J)J

    .line 27
    move-result-wide v7

    .line 28
    .line 29
    .line 30
    .line 31
    .line 32
    const-wide v0, 0xff018786L

    .line 33
    .line 34
    .line 35
    invoke-static {v0, v1}, Lcen;->d(J)J

    .line 36
    move-result-wide v9

    .line 37
    .line 38
    sget-wide v13, Lcel;->b:J

    .line 39
    move-wide v11, v13

    .line 40
    .line 41
    .line 42
    .line 43
    .line 44
    const-wide v0, 0xffb00020L

    .line 45
    .line 46
    .line 47
    invoke-static {v0, v1}, Lcen;->d(J)J

    .line 48
    move-result-wide v15

    .line 49
    .line 50
    sget-wide v25, Lcel;->b:J

    .line 51
    .line 52
    move-wide/from16 v17, v25

    .line 53
    .line 54
    sget-wide v21, Lcel;->a:J

    .line 55
    .line 56
    move-wide/from16 v23, v21

    .line 57
    .line 58
    move-wide/from16 v19, v21

    .line 59
    .line 60
    new-instance v0, Lbas;

    .line 61
    move-object v2, v0

    .line 62
    .line 63
    .line 64
    invoke-direct/range {v2 .. v26}, Lbas;-><init>(JJJJJJJJJJJJ)V

    .line 65
    return-object v0
.end method
