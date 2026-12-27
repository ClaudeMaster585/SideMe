.class public final Lpz3;
.super Lba3;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Lrz3;

.field public final synthetic b:J

.field public final synthetic c:J

.field public final synthetic d:Ln75;


# direct methods
.method public constructor <init>(Lrz3;JJLn75;)V
    .locals 0

    iput-object p1, p0, Lpz3;->a:Lrz3;

    iput-wide p2, p0, Lpz3;->b:J

    iput-wide p4, p0, Lpz3;->c:J

    iput-object p6, p0, Lpz3;->d:Ln75;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lba3;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, Lpz3;->a:Lrz3;

    invoke-virtual {v0}, Lrz3;->Q0()Loz3;

    move-result-object v1

    const/4 v2, 0x0

    iput-boolean v2, v1, Loz3;->a:Z

    invoke-virtual {v0}, Lrz3;->Q0()Loz3;

    move-result-object v1

    iget-wide v2, p0, Lpz3;->b:J

    iput-wide v2, v1, Loz3;->b:J

    invoke-virtual {v0}, Lrz3;->Q0()Loz3;

    move-result-object v1

    iget-wide v2, p0, Lpz3;->c:J

    iput-wide v2, v1, Loz3;->c:J

    iget-object p0, p0, Lpz3;->d:Ln75;

    iget-object p0, p0, Ln75;->a:Lv44;

    invoke-interface {p0}, Lv44;->c()Lue2;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {v0}, Lrz3;->Q0()Loz3;

    move-result-object v0

    invoke-interface {p0, v0}, Lue2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    sget-object p0, Lui7;->a:Lui7;

    return-object p0
.end method
