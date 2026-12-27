.class public final Lsh1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/compose/ui/input/pointer/PointerInputEventHandler;


# static fields
.field public static final b:Lsh1;

.field public static final c:Lsh1;

.field public static final d:Lsh1;

.field public static final e:Lsh1;

.field public static final f:Lsh1;

.field public static final g:Lsh1;

.field public static final h:Lsh1;

.field public static final i:Lsh1;

.field public static final j:Lsh1;

.field public static final k:Lsh1;

.field public static final l:Lsh1;

.field public static final m:Lsh1;

.field public static final n:Lsh1;

.field public static final o:Lsh1;


# instance fields
.field public final synthetic a:I


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 2

    new-instance v0, Lsh1;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lsh1;-><init>(I)V

    sput-object v0, Lsh1;->b:Lsh1;

    new-instance v0, Lsh1;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lsh1;-><init>(I)V

    sput-object v0, Lsh1;->c:Lsh1;

    new-instance v0, Lsh1;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, Lsh1;-><init>(I)V

    sput-object v0, Lsh1;->d:Lsh1;

    new-instance v0, Lsh1;

    const/4 v1, 0x3

    invoke-direct {v0, v1}, Lsh1;-><init>(I)V

    sput-object v0, Lsh1;->e:Lsh1;

    new-instance v0, Lsh1;

    const/4 v1, 0x4

    invoke-direct {v0, v1}, Lsh1;-><init>(I)V

    sput-object v0, Lsh1;->f:Lsh1;

    new-instance v0, Lsh1;

    const/4 v1, 0x5

    invoke-direct {v0, v1}, Lsh1;-><init>(I)V

    sput-object v0, Lsh1;->g:Lsh1;

    new-instance v0, Lsh1;

    const/4 v1, 0x6

    invoke-direct {v0, v1}, Lsh1;-><init>(I)V

    sput-object v0, Lsh1;->h:Lsh1;

    new-instance v0, Lsh1;

    const/4 v1, 0x7

    invoke-direct {v0, v1}, Lsh1;-><init>(I)V

    sput-object v0, Lsh1;->i:Lsh1;

    new-instance v0, Lsh1;

    const/16 v1, 0x8

    invoke-direct {v0, v1}, Lsh1;-><init>(I)V

    sput-object v0, Lsh1;->j:Lsh1;

    new-instance v0, Lsh1;

    const/16 v1, 0x9

    invoke-direct {v0, v1}, Lsh1;-><init>(I)V

    sput-object v0, Lsh1;->k:Lsh1;

    new-instance v0, Lsh1;

    const/16 v1, 0xa

    invoke-direct {v0, v1}, Lsh1;-><init>(I)V

    sput-object v0, Lsh1;->l:Lsh1;

    new-instance v0, Lsh1;

    const/16 v1, 0xb

    invoke-direct {v0, v1}, Lsh1;-><init>(I)V

    sput-object v0, Lsh1;->m:Lsh1;

    new-instance v0, Lsh1;

    const/16 v1, 0xc

    invoke-direct {v0, v1}, Lsh1;-><init>(I)V

    sput-object v0, Lsh1;->n:Lsh1;

    new-instance v0, Lsh1;

    const/16 v1, 0xd

    invoke-direct {v0, v1}, Lsh1;-><init>(I)V

    sput-object v0, Lsh1;->o:Lsh1;

    return-void
.end method

.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lsh1;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Lm95;Lic1;)Ljava/lang/Object;
    .locals 5

    iget p0, p0, Lsh1;->a:I

    const/4 v0, 0x7

    const/16 v1, 0x12

    sget-object v2, Lud1;->a:Lud1;

    const/4 v3, 0x0

    sget-object v4, Lui7;->a:Lui7;

    packed-switch p0, :pswitch_data_0

    new-instance p0, Loq3;

    invoke-direct {p0, v1}, Loq3;-><init>(I)V

    invoke-static {p1, v3, p0, p2, v0}, Lt57;->d(Lm95;Lkf2;Lue2;Lic1;I)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v2, :cond_0

    move-object v4, p0

    :cond_0
    return-object v4

    :pswitch_0
    new-instance p0, Loq3;

    invoke-direct {p0, v1}, Loq3;-><init>(I)V

    invoke-static {p1, v3, p0, p2, v0}, Lt57;->d(Lm95;Lkf2;Lue2;Lic1;I)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v2, :cond_1

    move-object v4, p0

    :cond_1
    return-object v4

    :pswitch_1
    new-instance p0, Loq3;

    invoke-direct {p0, v1}, Loq3;-><init>(I)V

    invoke-static {p1, v3, p0, p2, v0}, Lt57;->d(Lm95;Lkf2;Lue2;Lic1;I)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v2, :cond_2

    move-object v4, p0

    :cond_2
    return-object v4

    :pswitch_2
    new-instance p0, Loq3;

    invoke-direct {p0, v1}, Loq3;-><init>(I)V

    invoke-static {p1, v3, p0, p2, v0}, Lt57;->d(Lm95;Lkf2;Lue2;Lic1;I)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v2, :cond_3

    move-object v4, p0

    :cond_3
    :pswitch_3
    return-object v4

    :pswitch_4
    new-instance p0, Loq3;

    invoke-direct {p0, v1}, Loq3;-><init>(I)V

    invoke-static {p1, v3, p0, p2, v0}, Lt57;->d(Lm95;Lkf2;Lue2;Lic1;I)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v2, :cond_4

    move-object v4, p0

    :cond_4
    return-object v4

    :pswitch_5
    new-instance p0, Loq3;

    invoke-direct {p0, v1}, Loq3;-><init>(I)V

    invoke-static {p1, v3, p0, p2, v0}, Lt57;->d(Lm95;Lkf2;Lue2;Lic1;I)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v2, :cond_5

    move-object v4, p0

    :cond_5
    return-object v4

    :pswitch_6
    new-instance p0, Ll04;

    const/4 v0, 0x2

    const/4 v1, 0x3

    invoke-direct {p0, v0, v1, v3}, Ll04;-><init>(IILic1;)V

    invoke-static {p1, p0, p2}, Lha0;->r(Lm95;Lif2;Lic1;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v2, :cond_6

    move-object v4, p0

    :cond_6
    return-object v4

    :pswitch_7
    new-instance p0, Loq3;

    invoke-direct {p0, v1}, Loq3;-><init>(I)V

    invoke-static {p1, v3, p0, p2, v0}, Lt57;->d(Lm95;Lkf2;Lue2;Lic1;I)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v2, :cond_7

    move-object v4, p0

    :cond_7
    return-object v4

    :pswitch_8
    new-instance p0, Loq3;

    invoke-direct {p0, v1}, Loq3;-><init>(I)V

    invoke-static {p1, v3, p0, p2, v0}, Lt57;->d(Lm95;Lkf2;Lue2;Lic1;I)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v2, :cond_8

    move-object v4, p0

    :cond_8
    return-object v4

    :pswitch_9
    new-instance p0, Loq3;

    invoke-direct {p0, v1}, Loq3;-><init>(I)V

    invoke-static {p1, v3, p0, p2, v0}, Lt57;->d(Lm95;Lkf2;Lue2;Lic1;I)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v2, :cond_9

    move-object v4, p0

    :cond_9
    return-object v4

    :pswitch_a
    new-instance p0, Loq3;

    invoke-direct {p0, v1}, Loq3;-><init>(I)V

    invoke-static {p1, v3, p0, p2, v0}, Lt57;->d(Lm95;Lkf2;Lue2;Lic1;I)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v2, :cond_a

    move-object v4, p0

    :cond_a
    :pswitch_b
    return-object v4

    :pswitch_c
    new-instance p0, Loq3;

    invoke-direct {p0, v1}, Loq3;-><init>(I)V

    invoke-static {p1, v3, p0, p2, v0}, Lt57;->d(Lm95;Lkf2;Lue2;Lic1;I)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v2, :cond_b

    move-object v4, p0

    :cond_b
    return-object v4

    nop

    :pswitch_data_0
    .packed-switch 0x0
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
