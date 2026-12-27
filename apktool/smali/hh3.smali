.class public abstract Lhh3;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lbh3;


# direct methods
.method static constructor <clinit>()V
    .locals 19

    new-instance v5, Laf3;

    const/4 v0, 0x1

    invoke-direct {v5, v0}, Laf3;-><init>(I)V

    sget-object v0, Ldy1;->a:Ldy1;

    invoke-static {v0}, Lt70;->g(Lkd1;)Lhc1;

    move-result-object v8

    invoke-static {}, Lu90;->m()Ljo1;

    move-result-object v9

    const/4 v0, 0x0

    const/16 v1, 0xf

    invoke-static {v0, v0, v0, v1}, Lya1;->b(IIII)J

    move-result-wide v10

    new-instance v0, Lbh3;

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    sget-object v12, Lfy1;->a:Lfy1;

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    sget-object v16, Lnr4;->a:Lnr4;

    invoke-direct/range {v0 .. v18}, Lbh3;-><init>(Lch3;IZFLv44;FZLtd1;Lgo1;JLjava/util/List;IIILnr4;II)V

    sput-object v0, Lhh3;->a:Lbh3;

    return-void
.end method

.method public static final a(ILb61;I)Lfh3;
    .locals 4

    and-int/lit8 p2, p2, 0x1

    const/4 v0, 0x0

    if-eqz p2, :cond_0

    move p0, v0

    :cond_0
    new-array p2, v0, [Ljava/lang/Object;

    sget-object v1, Lfh3;->x:Lte3;

    move-object v2, p1

    check-cast v2, Lh61;

    invoke-virtual {v2, p0}, Lh61;->e(I)Z

    move-result v2

    move-object v3, p1

    check-cast v3, Lh61;

    invoke-virtual {v3, v0}, Lh61;->e(I)Z

    move-result v3

    or-int/2addr v2, v3

    check-cast p1, Lh61;

    invoke-virtual {p1}, Lh61;->R()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_1

    sget-object v2, La61;->a:Lxj0;

    if-ne v3, v2, :cond_2

    :cond_1
    new-instance v3, Lgh3;

    invoke-direct {v3, p0}, Lgh3;-><init>(I)V

    invoke-virtual {p1, v3}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_2
    check-cast v3, Lkotlin/jvm/functions/Function0;

    invoke-static {p2, v1, v3, p1, v0}, Lwt4;->P([Ljava/lang/Object;Ly06;Lkotlin/jvm/functions/Function0;Lb61;I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lfh3;

    return-object p0
.end method
