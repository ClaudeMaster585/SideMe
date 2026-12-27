.class public final Lrd3;
.super Lik2;
.source "SourceFile"


# static fields
.field public static final CHILDREN_FIELD_NUMBER:I = 0x7

.field private static final DEFAULT_INSTANCE:Lrd3;

.field public static final HASACTION_FIELD_NUMBER:I = 0x9

.field public static final HAS_IMAGE_COLOR_FILTER_FIELD_NUMBER:I = 0xb

.field public static final HAS_IMAGE_DESCRIPTION_FIELD_NUMBER:I = 0xa

.field public static final HEIGHT_FIELD_NUMBER:I = 0x3

.field public static final HORIZONTAL_ALIGNMENT_FIELD_NUMBER:I = 0x4

.field public static final IDENTITY_FIELD_NUMBER:I = 0x8

.field public static final IMAGE_SCALE_FIELD_NUMBER:I = 0x6

.field private static volatile PARSER:Law4; = null
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Law4;"
        }
    .end annotation
.end field

.field public static final TYPE_FIELD_NUMBER:I = 0x1

.field public static final VERTICAL_ALIGNMENT_FIELD_NUMBER:I = 0x5

.field public static final WIDTH_FIELD_NUMBER:I = 0x2


# instance fields
.field private children_:Lc23;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lc23;"
        }
    .end annotation
.end field

.field private hasAction_:Z

.field private hasImageColorFilter_:Z

.field private hasImageDescription_:Z

.field private height_:I

.field private horizontalAlignment_:I

.field private identity_:I

.field private imageScale_:I

.field private type_:I

.field private verticalAlignment_:I

.field private width_:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lrd3;

    invoke-direct {v0}, Lrd3;-><init>()V

    sput-object v0, Lrd3;->DEFAULT_INSTANCE:Lrd3;

    const-class v1, Lrd3;

    invoke-static {v1, v0}, Lik2;->i(Ljava/lang/Class;Lik2;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lik2;-><init>()V

    sget-object v0, Llj5;->d:Llj5;

    iput-object v0, p0, Lrd3;->children_:Lc23;

    return-void
.end method

.method public static k(Lrd3;Lsd3;)V
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lsd3;->q:Lsd3;

    if-eq p1, v0, :cond_0

    iget p1, p1, Lsd3;->a:I

    iput p1, p0, Lrd3;->type_:I

    return-void

    :cond_0
    const-string p0, "Can\'t get the number of an unknown enum value."

    invoke-static {p0}, Lqz1;->g(Ljava/lang/String;)V

    return-void
.end method

.method public static l(Lrd3;Lkd3;)V
    .locals 0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Lkd3;->a()I

    move-result p1

    iput p1, p0, Lrd3;->width_:I

    return-void
.end method

.method public static m(Lrd3;Lkd3;)V
    .locals 0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Lkd3;->a()I

    move-result p1

    iput p1, p0, Lrd3;->height_:I

    return-void
.end method

.method public static n(Lrd3;Lld3;)V
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lld3;->e:Lld3;

    if-eq p1, v0, :cond_0

    iget p1, p1, Lld3;->a:I

    iput p1, p0, Lrd3;->horizontalAlignment_:I

    return-void

    :cond_0
    const-string p0, "Can\'t get the number of an unknown enum value."

    invoke-static {p0}, Lqz1;->g(Ljava/lang/String;)V

    return-void
.end method

.method public static o(Lrd3;Ltd3;)V
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Ltd3;->e:Ltd3;

    if-eq p1, v0, :cond_0

    iget p1, p1, Ltd3;->a:I

    iput p1, p0, Lrd3;->verticalAlignment_:I

    return-void

    :cond_0
    const-string p0, "Can\'t get the number of an unknown enum value."

    invoke-static {p0}, Lqz1;->g(Ljava/lang/String;)V

    return-void
.end method

.method public static p(Lrd3;Ljd3;)V
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Ljd3;->e:Ljd3;

    if-eq p1, v0, :cond_0

    iget p1, p1, Ljd3;->a:I

    iput p1, p0, Lrd3;->imageScale_:I

    return-void

    :cond_0
    const-string p0, "Can\'t get the number of an unknown enum value."

    invoke-static {p0}, Lqz1;->g(Ljava/lang/String;)V

    return-void
.end method

.method public static q(Lrd3;)V
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x1

    iput v0, p0, Lrd3;->identity_:I

    return-void
.end method

.method public static r(Lrd3;Z)V
    .locals 0

    iput-boolean p1, p0, Lrd3;->hasAction_:Z

    return-void
.end method

.method public static s(Lrd3;Ljava/util/ArrayList;)V
    .locals 4

    iget-object v0, p0, Lrd3;->children_:Lc23;

    move-object v1, v0

    check-cast v1, Llj5;

    iget-boolean v1, v1, Llj5;->a:Z

    if-nez v1, :cond_1

    check-cast v0, Llj5;

    iget v1, v0, Llj5;->c:I

    if-nez v1, :cond_0

    const/16 v1, 0xa

    goto :goto_0

    :cond_0
    mul-int/lit8 v1, v1, 0x2

    :goto_0
    invoke-virtual {v0, v1}, Llj5;->c(I)Llj5;

    move-result-object v0

    iput-object v0, p0, Lrd3;->children_:Lc23;

    :cond_1
    iget-object p0, p0, Lrd3;->children_:Lc23;

    sget-object v0, Lf23;->a:Ljava/nio/charset/Charset;

    instance-of v0, p0, Ljava/util/ArrayList;

    if-eqz v0, :cond_2

    move-object v0, p0

    check-cast v0, Ljava/util/ArrayList;

    move-object v1, p0

    check-cast v1, Llj5;

    iget v1, v1, Llj5;->c:I

    invoke-interface {p1}, Ljava/util/Collection;->size()I

    move-result v2

    add-int/2addr v2, v1

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->ensureCapacity(I)V

    :cond_2
    check-cast p0, Llj5;

    iget v0, p0, Llj5;->c:I

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v2, 0x0

    :goto_1
    if-ge v2, v1, :cond_5

    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v2, v2, 0x1

    if-nez v3, :cond_4

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v1, "Element at index "

    invoke-direct {p1, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v1, p0, Llj5;->c:I

    sub-int/2addr v1, v0

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " is null."

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    iget v1, p0, Llj5;->c:I

    add-int/lit8 v1, v1, -0x1

    :goto_2
    if-lt v1, v0, :cond_3

    invoke-virtual {p0, v1}, Llj5;->remove(I)Ljava/lang/Object;

    add-int/lit8 v1, v1, -0x1

    goto :goto_2

    :cond_3
    invoke-static {p1}, Lqz1;->r(Ljava/lang/String;)V

    return-void

    :cond_4
    invoke-virtual {p0, v3}, Llj5;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_5
    return-void
.end method

.method public static t(Lrd3;Z)V
    .locals 0

    iput-boolean p1, p0, Lrd3;->hasImageDescription_:Z

    return-void
.end method

.method public static u(Lrd3;)V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, Lrd3;->hasImageColorFilter_:Z

    return-void
.end method

.method public static v()Lrd3;
    .locals 1

    sget-object v0, Lrd3;->DEFAULT_INSTANCE:Lrd3;

    return-object v0
.end method

.method public static w()Lqd3;
    .locals 2

    sget-object v0, Lrd3;->DEFAULT_INSTANCE:Lrd3;

    const/4 v1, 0x5

    invoke-virtual {v0, v1}, Lrd3;->b(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lzj2;

    check-cast v0, Lqd3;

    return-object v0
.end method


# virtual methods
.method public final b(I)Ljava/lang/Object;
    .locals 12

    invoke-static {p1}, Lhd1;->B(I)I

    move-result p0

    const/4 p1, 0x0

    packed-switch p0, :pswitch_data_0

    invoke-static {}, Ls46;->a()V

    return-object p1

    :pswitch_0
    sget-object p0, Lrd3;->PARSER:Law4;

    if-nez p0, :cond_1

    const-class p1, Lrd3;

    monitor-enter p1

    :try_start_0
    sget-object p0, Lrd3;->PARSER:Law4;

    if-nez p0, :cond_0

    new-instance p0, Lck2;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sput-object p0, Lrd3;->PARSER:Law4;

    goto :goto_0

    :catchall_0
    move-exception v0

    move-object p0, v0

    goto :goto_1

    :cond_0
    :goto_0
    monitor-exit p1

    return-object p0

    :goto_1
    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    :cond_1
    return-object p0

    :pswitch_1
    sget-object p0, Lrd3;->DEFAULT_INSTANCE:Lrd3;

    return-object p0

    :pswitch_2
    new-instance p0, Lqd3;

    sget-object p1, Lrd3;->DEFAULT_INSTANCE:Lrd3;

    invoke-direct {p0, p1}, Lzj2;-><init>(Lik2;)V

    return-object p0

    :pswitch_3
    new-instance p0, Lrd3;

    invoke-direct {p0}, Lrd3;-><init>()V

    return-object p0

    :pswitch_4
    const-string v0, "type_"

    const-string v1, "width_"

    const-string v2, "height_"

    const-string v3, "horizontalAlignment_"

    const-string v4, "verticalAlignment_"

    const-string v5, "imageScale_"

    const-string v6, "children_"

    const-class v7, Lrd3;

    const-string v8, "identity_"

    const-string v9, "hasAction_"

    const-string v10, "hasImageDescription_"

    const-string v11, "hasImageColorFilter_"

    filled-new-array/range {v0 .. v11}, [Ljava/lang/Object;

    move-result-object p0

    const-string p1, "\u0000\u000b\u0000\u0000\u0001\u000b\u000b\u0000\u0001\u0000\u0001\u000c\u0002\u000c\u0003\u000c\u0004\u000c\u0005\u000c\u0006\u000c\u0007\u001b\u0008\u000c\t\u0007\n\u0007\u000b\u0007"

    sget-object v0, Lrd3;->DEFAULT_INSTANCE:Lrd3;

    new-instance v1, Ljo5;

    invoke-direct {v1, v0, p1, p0}, Ljo5;-><init>(Lik2;Ljava/lang/String;[Ljava/lang/Object;)V

    return-object v1

    :pswitch_5
    return-object p1

    :pswitch_6
    const/4 p0, 0x1

    invoke-static {p0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
