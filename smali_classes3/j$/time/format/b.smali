.class final Lj$/time/format/b;
.super Lj$/time/format/y;
.source "SourceFile"


# instance fields
.field final synthetic e:Lj$/time/format/x;


# direct methods
.method constructor <init>(Lj$/time/format/x;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lj$/time/format/b;->e:Lj$/time/format/x;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final d(Lj$/time/chrono/n;Lj$/time/temporal/n;JLj$/time/format/C;Ljava/util/Locale;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p1, p0, Lj$/time/format/b;->e:Lj$/time/format/x;

    .line 2
    .line 3
    invoke-virtual {p1, p3, p4, p5}, Lj$/time/format/x;->a(JLj$/time/format/C;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public final e(Lj$/time/temporal/n;JLj$/time/format/C;Ljava/util/Locale;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p1, p0, Lj$/time/format/b;->e:Lj$/time/format/x;

    .line 2
    .line 3
    invoke-virtual {p1, p2, p3, p4}, Lj$/time/format/x;->a(JLj$/time/format/C;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method
