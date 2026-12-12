.class public final synthetic Lnci;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lpcg;


# instance fields
.field private final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    .line 2
    iput p1, p0, Lnci;->a:I

    .line 3
    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    return-void
.end method


# virtual methods
.method public final close()V
    .locals 1

    .line 1
    .line 2
    iget p0, p0, Lnci;->a:I

    .line 3
    const/4 v0, 0x1

    .line 4
    .line 5
    if-eq p0, v0, :cond_3

    .line 6
    const/4 v0, 0x3

    .line 7
    .line 8
    if-eq p0, v0, :cond_2

    .line 9
    .line 10
    const/16 v0, 0x9

    .line 11
    .line 12
    if-eq p0, v0, :cond_1

    .line 13
    .line 14
    const/16 v0, 0xa

    .line 15
    .line 16
    if-eq p0, v0, :cond_0

    .line 17
    return-void

    .line 18
    .line 19
    :cond_0
    sget-object p0, Lnrh;->a:Lscy;

    .line 20
    return-void

    .line 21
    .line 22
    :cond_1
    sget-object p0, Lnrh;->a:Lscy;

    .line 23
    return-void

    .line 24
    .line 25
    :cond_2
    sget-object p0, Lcom/google/android/apps/camera/ui/shutterbutton/ShutterButton;->a:Lnfz;

    .line 26
    return-void

    .line 27
    .line 28
    :cond_3
    sget p0, Lmyj;->h:I

    .line 29
    return-void
.end method
