.class public final synthetic Lz87;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lv87;


# direct methods
.method public synthetic constructor <init>(Lv87;I)V
    .locals 0

    iput p2, p0, Lz87;->a:I

    iput-object p1, p0, Lz87;->b:Lv87;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 12

    iget v0, p0, Lz87;->a:I

    const/4 v1, 0x1

    sget-object v2, Lui7;->a:Lui7;

    iget-object p0, p0, Lz87;->b:Lv87;

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Lv87;->g:Lkotlin/jvm/functions/Function0;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    return-object v2

    :pswitch_0
    invoke-virtual {p0}, Lv87;->n()Lc97;

    move-result-object v0

    iget-object v0, v0, Lc97;->a:Lmo;

    invoke-virtual {p0}, Lv87;->n()Lc97;

    move-result-object v3

    iget-object v3, v3, Lc97;->a:Lmo;

    iget-object v3, v3, Lmo;->b:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v3

    const/4 v4, 0x0

    invoke-static {v4, v3}, Lop4;->k(II)J

    move-result-wide v3

    invoke-static {v0, v3, v4}, Lv87;->e(Lmo;J)Lc97;

    move-result-object v0

    iget-object v3, p0, Lv87;->c:Lue2;

    invoke-interface {v3, v0}, Lue2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-wide v3, v0, Lc97;->b:J

    new-instance v5, Lea7;

    invoke-direct {v5, v3, v4}, Lea7;-><init>(J)V

    iput-object v5, p0, Lv87;->w:Lea7;

    iget-object v6, p0, Lv87;->u:Lc97;

    iget-wide v8, v0, Lc97;->b:J

    const/4 v10, 0x0

    const/4 v11, 0x5

    const/4 v7, 0x0

    invoke-static/range {v6 .. v11}, Lc97;->a(Lc97;Lmo;JLea7;I)Lc97;

    move-result-object v0

    iput-object v0, p0, Lv87;->u:Lc97;

    invoke-virtual {p0, v1}, Lv87;->h(Z)V

    return-object v2

    :pswitch_1
    iget-boolean p0, p0, Lv87;->B:Z

    xor-int/2addr p0, v1

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
