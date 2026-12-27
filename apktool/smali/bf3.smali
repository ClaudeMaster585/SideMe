.class public abstract Lbf3;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lpe3;


# direct methods
.method static constructor <clinit>()V
    .locals 20

    new-instance v5, Laf3;

    const/4 v0, 0x0

    invoke-direct {v5, v0}, Laf3;-><init>(I)V

    invoke-static {}, Lu90;->m()Ljo1;

    move-result-object v9

    sget-object v0, Ldy1;->a:Ldy1;

    invoke-static {v0}, Lt70;->g(Lkd1;)Lhc1;

    move-result-object v8

    new-instance v0, Lpe3;

    new-instance v11, Lm63;

    const/16 v1, 0x9

    invoke-direct {v11, v1}, Lm63;-><init>(I)V

    new-instance v12, Lm63;

    const/16 v1, 0xa

    invoke-direct {v12, v1}, Lm63;-><init>(I)V

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v10, 0x0

    sget-object v13, Lfy1;->a:Lfy1;

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    sget-object v17, Lnr4;->a:Lnr4;

    invoke-direct/range {v0 .. v19}, Lpe3;-><init>(Lre3;IZFLv44;FZLtd1;Lgo1;ILue2;Lue2;Ljava/util/List;IIILnr4;II)V

    sput-object v0, Lbf3;->a:Lpe3;

    return-void
.end method

.method public static final a(Lb61;)Lze3;
    .locals 5

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    sget-object v2, Lze3;->w:Lte3;

    move-object v3, p0

    check-cast v3, Lh61;

    invoke-virtual {v3, v0}, Lh61;->e(I)Z

    move-result v3

    move-object v4, p0

    check-cast v4, Lh61;

    invoke-virtual {v4, v0}, Lh61;->e(I)Z

    move-result v4

    or-int/2addr v3, v4

    check-cast p0, Lh61;

    invoke-virtual {p0}, Lh61;->R()Ljava/lang/Object;

    move-result-object v4

    if-nez v3, :cond_0

    sget-object v3, La61;->a:Lxj0;

    if-ne v4, v3, :cond_1

    :cond_0
    new-instance v4, Ldy2;

    const/16 v3, 0xa

    invoke-direct {v4, v3}, Ldy2;-><init>(I)V

    invoke-virtual {p0, v4}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_1
    check-cast v4, Lkotlin/jvm/functions/Function0;

    invoke-static {v1, v2, v4, p0, v0}, Lwt4;->P([Ljava/lang/Object;Ly06;Lkotlin/jvm/functions/Function0;Lb61;I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lze3;

    return-object p0
.end method
