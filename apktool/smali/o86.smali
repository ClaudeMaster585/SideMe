.class public abstract Lo86;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lmi6;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lzw5;

    const/16 v1, 0xd

    invoke-direct {v0, v1}, Lzw5;-><init>(I)V

    new-instance v1, Lmi6;

    invoke-direct {v1, v0}, Lpj5;-><init>(Lkotlin/jvm/functions/Function0;)V

    sput-object v1, Lo86;->a:Lmi6;

    return-void
.end method

.method public static final a(Ll86;Lb61;)Lj86;
    .locals 6

    sget-object v0, Lo86;->a:Lmi6;

    check-cast p1, Lh61;

    invoke-virtual {p1, v0}, Lh61;->k(Lpj5;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ln86;

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    packed-switch p0, :pswitch_data_0

    invoke-static {}, Lqz1;->b()V

    const/4 p0, 0x0

    return-object p0

    :pswitch_0
    iget-object p0, p1, Ln86;->b:Lly5;

    return-object p0

    :pswitch_1
    sget-object p0, Lwo0;->B:Lnr2;

    return-object p0

    :pswitch_2
    iget-object p0, p1, Ln86;->c:Lly5;

    return-object p0

    :pswitch_3
    iget-object p0, p1, Ln86;->d:Lly5;

    invoke-static {p0}, Lo86;->b(Lly5;)Lly5;

    move-result-object p0

    return-object p0

    :pswitch_4
    iget-object v0, p1, Ln86;->d:Lly5;

    sget-object v2, Lk86;->i:Lft1;

    const/4 v4, 0x0

    const/16 v5, 0x9

    const/4 v1, 0x0

    move-object v3, v2

    invoke-static/range {v0 .. v5}, Lly5;->b(Lly5;Lgd1;Lgd1;Lgd1;Lgd1;I)Lly5;

    move-result-object p0

    return-object p0

    :pswitch_5
    iget-object p0, p1, Ln86;->f:Lly5;

    return-object p0

    :pswitch_6
    iget-object v0, p1, Ln86;->d:Lly5;

    sget-object v1, Lk86;->i:Lft1;

    const/4 v3, 0x0

    const/4 v5, 0x6

    const/4 v2, 0x0

    move-object v4, v1

    invoke-static/range {v0 .. v5}, Lly5;->b(Lly5;Lgd1;Lgd1;Lgd1;Lgd1;I)Lly5;

    move-result-object p0

    return-object p0

    :pswitch_7
    iget-object p0, p1, Ln86;->d:Lly5;

    return-object p0

    :pswitch_8
    sget-object p0, Lmy5;->a:Lly5;

    return-object p0

    :pswitch_9
    iget-object p0, p1, Ln86;->a:Lly5;

    invoke-static {p0}, Lo86;->b(Lly5;)Lly5;

    move-result-object p0

    return-object p0

    :pswitch_a
    iget-object p0, p1, Ln86;->a:Lly5;

    return-object p0

    :pswitch_b
    iget-object p0, p1, Ln86;->e:Lly5;

    invoke-static {p0}, Lo86;->b(Lly5;)Lly5;

    move-result-object p0

    return-object p0

    :pswitch_c
    iget-object p0, p1, Ln86;->g:Lly5;

    return-object p0

    :pswitch_d
    iget-object p0, p1, Ln86;->e:Lly5;

    return-object p0

    :pswitch_e
    iget-object p0, p1, Ln86;->h:Lly5;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static b(Lly5;)Lly5;
    .locals 6

    sget-object v3, Lk86;->i:Lft1;

    const/4 v2, 0x0

    const/4 v5, 0x3

    const/4 v1, 0x0

    move-object v4, v3

    move-object v0, p0

    invoke-static/range {v0 .. v5}, Lly5;->b(Lly5;Lgd1;Lgd1;Lgd1;Lgd1;I)Lly5;

    move-result-object p0

    return-object p0
.end method
