.class public final Lbu;
.super Lba3;
.source "SourceFile"

# interfaces
.implements Lif2;


# instance fields
.field public final synthetic a:Lfr5;

.field public final synthetic b:Lfr5;

.field public final synthetic c:Lfr5;

.field public final synthetic d:Landroid/widget/RemoteViews;

.field public final synthetic e:Lc03;

.field public final synthetic f:Lfr5;

.field public final synthetic k:Lfr5;

.field public final synthetic l:Lfr5;

.field public final synthetic m:Lfr5;


# direct methods
.method public constructor <init>(Lfr5;Lfr5;Lfr5;Landroid/content/Context;Landroid/widget/RemoteViews;Lc03;Lfr5;Lfr5;Lfr5;Lse7;Lfr5;Lfr5;Lfr5;)V
    .locals 0

    iput-object p1, p0, Lbu;->a:Lfr5;

    iput-object p2, p0, Lbu;->b:Lfr5;

    iput-object p3, p0, Lbu;->c:Lfr5;

    iput-object p5, p0, Lbu;->d:Landroid/widget/RemoteViews;

    iput-object p6, p0, Lbu;->e:Lc03;

    iput-object p7, p0, Lbu;->f:Lfr5;

    iput-object p9, p0, Lbu;->k:Lfr5;

    iput-object p12, p0, Lbu;->l:Lfr5;

    iput-object p13, p0, Lbu;->m:Lfr5;

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lba3;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    check-cast p1, Lui7;

    check-cast p2, Lnl2;

    instance-of p1, p2, Lob;

    const-string v0, "GlanceAppWidget"

    if-eqz p1, :cond_1

    iget-object p0, p0, Lbu;->a:Lfr5;

    iget-object p1, p0, Lfr5;->a:Ljava/lang/Object;

    if-eqz p1, :cond_0

    const-string p1, "More than one clickable defined on the same GlanceModifier, only the last one will be used."

    invoke-static {v0, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    :cond_0
    iput-object p2, p0, Lfr5;->a:Ljava/lang/Object;

    goto/16 :goto_1

    :cond_1
    instance-of p1, p2, Lrv7;

    if-eqz p1, :cond_2

    iget-object p0, p0, Lbu;->b:Lfr5;

    iput-object p2, p0, Lfr5;->a:Ljava/lang/Object;

    goto/16 :goto_1

    :cond_2
    instance-of p1, p2, Llp2;

    if-eqz p1, :cond_3

    iget-object p0, p0, Lbu;->c:Lfr5;

    iput-object p2, p0, Lfr5;->a:Ljava/lang/Object;

    goto/16 :goto_1

    :cond_3
    instance-of p1, p2, Lw10;

    if-eqz p1, :cond_7

    check-cast p2, Lw10;

    iget-object p1, p0, Lbu;->e:Lc03;

    iget p1, p1, Lc03;->a:I

    instance-of v1, p2, Lw10;

    if-eqz v1, :cond_d

    iget-object p2, p2, Lw10;->a:Lj11;

    instance-of v1, p2, Lz42;

    const-string v2, "setBackgroundColor"

    iget-object p0, p0, Lbu;->d:Landroid/widget/RemoteViews;

    if-eqz v1, :cond_4

    check-cast p2, Lz42;

    iget-wide v0, p2, Lz42;->a:J

    invoke-static {v0, v1}, Lu90;->q0(J)I

    move-result p2

    invoke-virtual {p0, p1, v2, p2}, Landroid/widget/RemoteViews;->setInt(ILjava/lang/String;I)V

    goto/16 :goto_1

    :cond_4
    instance-of v1, p2, Llt5;

    if-eqz v1, :cond_6

    check-cast p2, Llt5;

    iget p2, p2, Llt5;->a:I

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1f

    if-lt v0, v1, :cond_5

    invoke-static {p0, p1, v2, p2}, Lfs5;->d(Landroid/widget/RemoteViews;ILjava/lang/String;I)V

    goto/16 :goto_1

    :cond_5
    const-string v0, "setBackgroundResource"

    invoke-virtual {p0, p1, v0, p2}, Landroid/widget/RemoteViews;->setInt(ILjava/lang/String;I)V

    goto/16 :goto_1

    :cond_6
    new-instance p0, Ljava/lang/StringBuilder;

    const-string p1, "Unexpected background color modifier: "

    invoke-direct {p0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    goto/16 :goto_1

    :cond_7
    instance-of p1, p2, Lxt4;

    if-eqz p1, :cond_9

    iget-object p0, p0, Lbu;->f:Lfr5;

    iget-object p1, p0, Lfr5;->a:Ljava/lang/Object;

    check-cast p1, Lxt4;

    if-eqz p1, :cond_8

    check-cast p2, Lxt4;

    new-instance v0, Lxt4;

    iget-object v1, p1, Lxt4;->a:Lut4;

    iget-object v2, p2, Lxt4;->a:Lut4;

    invoke-virtual {v1, v2}, Lut4;->a(Lut4;)Lut4;

    move-result-object v1

    iget-object v2, p1, Lxt4;->b:Lut4;

    iget-object v3, p2, Lxt4;->b:Lut4;

    invoke-virtual {v2, v3}, Lut4;->a(Lut4;)Lut4;

    move-result-object v2

    iget-object v3, p1, Lxt4;->c:Lut4;

    iget-object v4, p2, Lxt4;->c:Lut4;

    invoke-virtual {v3, v4}, Lut4;->a(Lut4;)Lut4;

    move-result-object v3

    iget-object v4, p1, Lxt4;->d:Lut4;

    iget-object v5, p2, Lxt4;->d:Lut4;

    invoke-virtual {v4, v5}, Lut4;->a(Lut4;)Lut4;

    move-result-object v4

    iget-object v5, p1, Lxt4;->e:Lut4;

    iget-object v6, p2, Lxt4;->e:Lut4;

    invoke-virtual {v5, v6}, Lut4;->a(Lut4;)Lut4;

    move-result-object v5

    iget-object p1, p1, Lxt4;->f:Lut4;

    iget-object p2, p2, Lxt4;->f:Lut4;

    invoke-virtual {p1, p2}, Lut4;->a(Lut4;)Lut4;

    move-result-object v6

    invoke-direct/range {v0 .. v6}, Lxt4;-><init>(Lut4;Lut4;Lut4;Lut4;Lut4;Lut4;)V

    goto :goto_0

    :cond_8
    move-object v0, p2

    check-cast v0, Lxt4;

    :goto_0
    iput-object v0, p0, Lfr5;->a:Ljava/lang/Object;

    goto :goto_1

    :cond_9
    instance-of p1, p2, Lfd1;

    if-eqz p1, :cond_a

    check-cast p2, Lfd1;

    iget-object p1, p2, Lfd1;->a:Lvp1;

    iget-object p0, p0, Lbu;->k:Lfr5;

    iput-object p1, p0, Lfr5;->a:Ljava/lang/Object;

    goto :goto_1

    :cond_a
    instance-of p1, p2, Ljt;

    if-nez p1, :cond_d

    instance-of p1, p2, Lme;

    if-nez p1, :cond_d

    instance-of p1, p2, Lky1;

    if-eqz p1, :cond_b

    iget-object p0, p0, Lbu;->l:Lfr5;

    iput-object p2, p0, Lfr5;->a:Ljava/lang/Object;

    goto :goto_1

    :cond_b
    instance-of p1, p2, Lh56;

    if-eqz p1, :cond_c

    iget-object p0, p0, Lbu;->m:Lfr5;

    iput-object p2, p0, Lfr5;->a:Ljava/lang/Object;

    goto :goto_1

    :cond_c
    new-instance p0, Ljava/lang/StringBuilder;

    const-string p1, "Unknown modifier \'"

    invoke-direct {p0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, "\', nothing done."

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    :cond_d
    :goto_1
    sget-object p0, Lui7;->a:Lui7;

    return-object p0
.end method
