.class public final enum Lkzs;
.super Ljava/lang/Enum;
.source "PG"

# interfaces
.implements Lkyq;


# static fields
.field public static final enum a:Lkzs;

.field public static final enum b:Lkzs;

.field private static final synthetic g:[Lkzs;


# instance fields
.field public final c:I

.field public final d:I

.field public final e:Ljava/lang/String;

.field public final f:Lkyp;


# direct methods
.method static constructor <clinit>()V
    .locals 15

    .line 1
    .line 2
    new-instance v7, Lkzs;

    .line 3
    .line 4
    sget-object v6, Lkyp;->n:Lkyp;

    .line 5
    .line 6
    .line 7
    const v3, 0x7f080429

    .line 8
    .line 9
    .line 10
    const v4, 0x7f1405a3

    .line 11
    .line 12
    const-string v1, "RAW_CAPTURE_ENABLED"

    .line 13
    const/4 v2, 0x0

    .line 14
    .line 15
    const-string v5, "RawPhoto"

    .line 16
    move-object v0, v7

    .line 17
    .line 18
    .line 19
    invoke-direct/range {v0 .. v6}, Lkzs;-><init>(Ljava/lang/String;IIILjava/lang/String;Lkyp;)V

    .line 20
    .line 21
    sput-object v7, Lkzs;->a:Lkzs;

    .line 22
    .line 23
    new-instance v0, Lkzs;

    .line 24
    .line 25
    sget-object v14, Lkyp;->e:Lkyp;

    .line 26
    .line 27
    .line 28
    const v11, 0x7f0803f2

    .line 29
    .line 30
    .line 31
    const v12, 0x7f14020a

    .line 32
    .line 33
    const-string v9, "FLASH_ON"

    .line 34
    const/4 v10, 0x1

    .line 35
    .line 36
    const-string v13, "BackPhotoFlash"

    .line 37
    move-object v8, v0

    .line 38
    .line 39
    .line 40
    invoke-direct/range {v8 .. v14}, Lkzs;-><init>(Ljava/lang/String;IIILjava/lang/String;Lkyp;)V

    .line 41
    .line 42
    sput-object v0, Lkzs;->b:Lkzs;

    .line 43
    .line 44
    .line 45
    filled-new-array {v7, v0}, [Lkzs;

    .line 46
    move-result-object v0

    .line 47
    .line 48
    sput-object v0, Lkzs;->g:[Lkzs;

    .line 49
    return-void
.end method

.method private constructor <init>(Ljava/lang/String;IIILjava/lang/String;Lkyp;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 4
    .line 5
    iput p3, p0, Lkzs;->c:I

    .line 6
    .line 7
    iput p4, p0, Lkzs;->d:I

    .line 8
    .line 9
    iput-object p5, p0, Lkzs;->e:Ljava/lang/String;

    .line 10
    .line 11
    iput-object p6, p0, Lkzs;->f:Lkyp;

    .line 12
    return-void
.end method

.method public static values()[Lkzs;
    .locals 1

    .line 1
    .line 2
    sget-object v0, Lkzs;->g:[Lkzs;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0}, [Lkzs;->clone()Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    check-cast v0, [Lkzs;

    .line 9
    return-object v0
.end method
