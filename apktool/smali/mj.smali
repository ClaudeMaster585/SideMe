.class public final Lmj;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lif2;


# instance fields
.field public final synthetic a:Lu84;

.field public final synthetic b:Lvb4;

.field public final synthetic c:Ltb4;

.field public final synthetic d:Lk26;

.field public final synthetic e:Lj86;

.field public final synthetic f:J

.field public final synthetic k:F

.field public final synthetic l:Lg41;


# direct methods
.method public constructor <init>(Lu84;Lvb4;Ltb4;Lk26;Lj86;JFLg41;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmj;->a:Lu84;

    iput-object p2, p0, Lmj;->b:Lvb4;

    iput-object p3, p0, Lmj;->c:Ltb4;

    iput-object p4, p0, Lmj;->d:Lk26;

    iput-object p5, p0, Lmj;->e:Lj86;

    iput-wide p6, p0, Lmj;->f:J

    iput p8, p0, Lmj;->k:F

    iput-object p9, p0, Lmj;->l:Lg41;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    check-cast p1, Lb61;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    and-int/lit8 v0, p2, 0x3

    const/4 v1, 0x2

    const/4 v2, 0x1

    if-eq v0, v1, :cond_0

    move v0, v2

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    and-int/2addr p2, v2

    move-object v10, p1

    check-cast v10, Lh61;

    invoke-virtual {v10, p2, v0}, Lh61;->U(IZ)Z

    move-result p1

    if-eqz p1, :cond_1

    iget-object v9, p0, Lmj;->l:Lg41;

    const/16 v11, 0x180

    iget-object v1, p0, Lmj;->a:Lu84;

    iget-object v2, p0, Lmj;->b:Lvb4;

    iget-object v3, p0, Lmj;->c:Ltb4;

    iget-object v4, p0, Lmj;->d:Lk26;

    iget-object v5, p0, Lmj;->e:Lj86;

    iget-wide v6, p0, Lmj;->f:J

    iget v8, p0, Lmj;->k:F

    invoke-static/range {v1 .. v11}, Lt70;->h(Lu84;Lvb4;Ltb4;Lk26;Lj86;JFLg41;Lb61;I)V

    goto :goto_1

    :cond_1
    invoke-virtual {v10}, Lh61;->X()V

    :goto_1
    sget-object p0, Lui7;->a:Lui7;

    return-object p0
.end method
