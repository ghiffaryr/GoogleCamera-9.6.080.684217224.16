.class public final synthetic Lpyt;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lssu;


# instance fields
.field public final synthetic a:Lpzg;

.field public final synthetic b:Lpwk;

.field public final synthetic c:Lpwi;

.field public final synthetic d:Lpwy;

.field public final synthetic e:Lpww;

.field public final synthetic f:Ljava/lang/String;

.field public final synthetic g:J

.field public final synthetic h:I


# direct methods
.method public synthetic constructor <init>(Lpzg;Lpwk;Lpwi;Lpwy;Lpww;Ljava/lang/String;JI)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    iput-object p1, p0, Lpyt;->a:Lpzg;

    .line 6
    .line 7
    iput-object p2, p0, Lpyt;->b:Lpwk;

    .line 8
    .line 9
    iput-object p3, p0, Lpyt;->c:Lpwi;

    .line 10
    .line 11
    iput-object p4, p0, Lpyt;->d:Lpwy;

    .line 12
    .line 13
    iput-object p5, p0, Lpyt;->e:Lpww;

    .line 14
    .line 15
    iput-object p6, p0, Lpyt;->f:Ljava/lang/String;

    .line 16
    .line 17
    iput-wide p7, p0, Lpyt;->g:J

    .line 18
    .line 19
    iput p9, p0, Lpyt;->h:I

    .line 20
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Lsuf;
    .locals 17

    .line 1
    .line 2
    move-object/from16 v0, p0

    .line 3
    .line 4
    move-object/from16 v1, p1

    .line 5
    .line 6
    check-cast v1, Ljava/lang/Void;

    .line 7
    .line 8
    iget-object v1, v0, Lpyt;->a:Lpzg;

    .line 9
    .line 10
    iget v11, v0, Lpyt;->h:I

    .line 11
    .line 12
    iget-object v12, v0, Lpyt;->b:Lpwk;

    .line 13
    .line 14
    iget-object v13, v0, Lpyt;->c:Lpwi;

    .line 15
    .line 16
    iget-object v5, v0, Lpyt;->d:Lpwy;

    .line 17
    .line 18
    iget-object v14, v0, Lpyt;->e:Lpww;

    .line 19
    .line 20
    iget-object v7, v0, Lpyt;->f:Ljava/lang/String;

    .line 21
    .line 22
    iget-wide v8, v0, Lpyt;->g:J

    .line 23
    move-object v2, v1

    .line 24
    move-object v3, v12

    .line 25
    move-object v4, v13

    .line 26
    move-object v6, v14

    .line 27
    move-wide v15, v8

    .line 28
    move v10, v11

    .line 29
    .line 30
    .line 31
    invoke-virtual/range {v2 .. v10}, Lpzg;->w(Lpwk;Lpwi;Lpwy;Lpww;Ljava/lang/String;JI)Lsuf;

    .line 32
    move-result-object v0

    .line 33
    .line 34
    new-instance v10, Lpyr;

    .line 35
    move-object v2, v10

    .line 36
    move-object v3, v1

    .line 37
    move v4, v11

    .line 38
    move-object v5, v12

    .line 39
    move-object v6, v13

    .line 40
    move-object v7, v14

    .line 41
    .line 42
    .line 43
    invoke-direct/range {v2 .. v9}, Lpyr;-><init>(Lpzg;ILpwk;Lpwi;Lpww;J)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {v1, v0, v10}, Lpzg;->o(Lsuf;Lssu;)Lsuf;

    .line 47
    move-result-object v0

    .line 48
    return-object v0
.end method
