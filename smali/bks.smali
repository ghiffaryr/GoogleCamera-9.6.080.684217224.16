.class public final Lbks;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:Ldij;

.field private static final b:Ldny;


# direct methods
.method static constructor <clinit>()V
    .locals 12

    .line 1
    .line 2
    new-instance v10, Ldny;

    .line 3
    .line 4
    sget v0, Ldnx;->a:F

    .line 5
    .line 6
    .line 7
    invoke-direct {v10, v0}, Ldny;-><init>(F)V

    .line 8
    .line 9
    sput-object v10, Lbks;->b:Ldny;

    .line 10
    .line 11
    sget-object v0, Ldij;->a:Ldij;

    .line 12
    .line 13
    sget-object v9, Lbkc;->a:Ldhz;

    .line 14
    .line 15
    .line 16
    const v11, 0xe7ffff

    .line 17
    .line 18
    const-wide/16 v1, 0x0

    .line 19
    const/4 v3, 0x0

    .line 20
    const/4 v4, 0x0

    .line 21
    .line 22
    const-wide/16 v5, 0x0

    .line 23
    .line 24
    const-wide/16 v7, 0x0

    .line 25
    .line 26
    .line 27
    invoke-static/range {v0 .. v11}, Ldij;->w(Ldij;JLdlh;Ldkp;JJLdhz;Ldny;I)Ldij;

    .line 28
    move-result-object v0

    .line 29
    .line 30
    sput-object v0, Lbks;->a:Ldij;

    .line 31
    return-void
.end method
