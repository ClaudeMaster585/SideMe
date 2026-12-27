.class public final synthetic Lrd4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;I)V
    .locals 0

    iput p2, p0, Lrd4;->a:I

    iput-object p1, p0, Lrd4;->b:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 6

    iget v0, p0, Lrd4;->a:I

    iget-object p0, p0, Lrd4;->b:Ljava/lang/String;

    packed-switch v0, :pswitch_data_0

    if-nez p0, :cond_0

    sget-object p0, Lq45;->Companion:Ln45;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ln45;->b()V

    goto :goto_2

    :cond_0
    sget-object v0, Lj45;->Companion:Lh45;

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v1

    const/4 v2, 0x0

    if-nez v1, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lir0;->a:Ljava/nio/charset/Charset;

    invoke-virtual {p0, v1}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    array-length v3, v1

    const v4, -0x7ee3623b

    :goto_0
    if-ge v2, v3, :cond_2

    aget-byte v5, v1, v2

    and-int/lit16 v5, v5, 0xff

    xor-int/2addr v4, v5

    const v5, 0x1000193

    mul-int/2addr v4, v5

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    const/16 v1, 0xa

    invoke-static {v4, v1}, Ljava/lang/Integer;->remainderUnsigned(II)I

    move-result v2

    :goto_1
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lh45;->a()Lj45;

    move-result-object v0

    iget-object v0, v0, Lj45;->b:Lqv4;

    invoke-virtual {v0}, Lqv4;->h()I

    move-result v0

    if-eq v0, v2, :cond_3

    invoke-static {}, Lh45;->a()Lj45;

    move-result-object v0

    iget-object v0, v0, Lj45;->b:Lqv4;

    invoke-virtual {v0, v2}, Lqv4;->i(I)V

    :cond_3
    invoke-static {}, Lh45;->a()Lj45;

    move-result-object v0

    iget-object v0, v0, Lj45;->g:Lq45;

    if-eqz v0, :cond_4

    sget-object v1, Lq45;->Companion:Ln45;

    new-instance v2, Lej3;

    const/16 v3, 0x14

    invoke-direct {v2, v3, p0, v0}, Lej3;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Ln45;->a(Lkotlin/jvm/functions/Function0;)V

    :cond_4
    :goto_2
    sget-object p0, Lui7;->a:Lui7;

    return-object p0

    :pswitch_0
    invoke-static {p0}, Lhr4;->L(Ljava/lang/Object;)Ltv4;

    move-result-object p0

    return-object p0

    :pswitch_1
    new-instance v0, Lmd4;

    invoke-direct {v0, p0}, Lmd4;-><init>(Ljava/lang/String;)V

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
