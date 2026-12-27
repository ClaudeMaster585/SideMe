.class public final Lv37;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lzs7;


# instance fields
.field public final a:Lq01;

.field public final b:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lq01;Ljava/lang/String;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lv37;->a:Lq01;

    iput-object p2, p0, Lv37;->b:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final a(Lmo;)Lpd7;
    .locals 9

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, p1, Lmo;->b:Ljava/lang/String;

    iget-object v0, p0, Lv37;->a:Lq01;

    invoke-static {v0, p1}, Lfr4;->r0(Lq01;Ljava/lang/String;)Lmo;

    move-result-object v0

    iget-object v1, v0, Lmo;->b:Ljava/lang/String;

    iget-object p0, p0, Lv37;->b:Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v2

    const/4 v3, 0x0

    if-lez v2, :cond_0

    invoke-static {p1, p0, v3}, Lwp6;->u0(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v3

    :cond_0
    new-instance p0, Lpd7;

    sget p1, Lme5;->c:F

    if-gtz v3, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result p1

    if-le v3, p1, :cond_2

    move v3, p1

    :cond_2
    new-instance p1, Lko;

    invoke-direct {p1}, Lko;-><init>()V

    invoke-virtual {p1, v1}, Lko;->c(Ljava/lang/String;)V

    iget-object v0, v0, Lmo;->c:Ljava/util/ArrayList;

    if-nez v0, :cond_3

    sget-object v0, Lfy1;->a:Lfy1;

    :cond_3
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Llo;

    iget v2, v1, Llo;->b:I

    iget-object v4, v1, Llo;->a:Ljava/lang/Object;

    iget v1, v1, Llo;->c:I

    const v5, 0xfffe

    const/high16 v6, 0x3f000000    # 0.5f

    if-gt v1, v3, :cond_4

    check-cast v4, Leg6;

    iget-object v7, v4, Leg6;->a:Le97;

    invoke-interface {v7}, Le97;->b()J

    move-result-wide v7

    invoke-static {v7, v8, v6}, Lb11;->c(JF)J

    move-result-wide v6

    invoke-static {v4, v6, v7, v5}, Leg6;->a(Leg6;JI)Leg6;

    move-result-object v4

    invoke-virtual {p1, v4, v2, v1}, Lko;->a(Leg6;II)V

    goto :goto_0

    :cond_4
    if-lt v2, v3, :cond_5

    check-cast v4, Leg6;

    invoke-virtual {p1, v4, v2, v1}, Lko;->a(Leg6;II)V

    goto :goto_0

    :cond_5
    check-cast v4, Leg6;

    iget-object v7, v4, Leg6;->a:Le97;

    invoke-interface {v7}, Le97;->b()J

    move-result-wide v7

    invoke-static {v7, v8, v6}, Lb11;->c(JF)J

    move-result-wide v6

    invoke-static {v4, v6, v7, v5}, Leg6;->a(Leg6;JI)Leg6;

    move-result-object v5

    invoke-virtual {p1, v5, v2, v3}, Lko;->a(Leg6;II)V

    invoke-virtual {p1, v4, v3, v1}, Lko;->a(Leg6;II)V

    goto :goto_0

    :cond_6
    invoke-virtual {p1}, Lko;->g()Lmo;

    move-result-object v0

    :goto_1
    sget-object p1, Lvj4;->a:Lxg4;

    invoke-direct {p0, v0, p1}, Lpd7;-><init>(Lmo;Lwj4;)V

    return-object p0
.end method
