.class public final Lfj0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lk22;


# instance fields
.field public final synthetic a:I

.field public final b:Ljr4;

.field public final c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljr4;I)V
    .locals 0

    iput p3, p0, Lfj0;->a:I

    iput-object p1, p0, Lfj0;->c:Ljava/lang/Object;

    iput-object p2, p0, Lfj0;->b:Ljr4;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lqy1;)Ljava/lang/Object;
    .locals 10

    iget p1, p0, Lfj0;->a:I

    const/4 v0, 0x0

    const/4 v1, 0x0

    sget-object v2, Ljj1;->b:Ljj1;

    iget-object v3, p0, Lfj0;->c:Ljava/lang/Object;

    iget-object p0, p0, Lfj0;->b:Ljr4;

    packed-switch p1, :pswitch_data_0

    move-object v4, v3

    check-cast v4, Landroid/graphics/drawable/Drawable;

    sget-object p1, Leq7;->a:[Landroid/graphics/Bitmap$Config;

    instance-of p1, v4, Landroid/graphics/drawable/VectorDrawable;

    new-instance v0, Luv2;

    if-eqz p1, :cond_1

    invoke-static {p0}, Liw2;->a(Ljr4;)Landroid/graphics/Bitmap$Config;

    move-result-object v5

    iget-object v6, p0, Ljr4;->b:Ltb6;

    iget-object v7, p0, Ljr4;->c:Lj16;

    sget-object v3, Lhw2;->b:Ls12;

    invoke-static {p0, v3}, Lpb0;->L(Ljr4;Ls12;)Ljava/lang/Object;

    move-result-object v3

    move-object v8, v3

    check-cast v8, Ltb6;

    iget-object v3, p0, Ljr4;->d:Lga5;

    sget-object v9, Lga5;->b:Lga5;

    if-ne v3, v9, :cond_0

    const/4 v1, 0x1

    :cond_0
    move v9, v1

    invoke-static/range {v4 .. v9}, Lu90;->G(Landroid/graphics/drawable/Drawable;Landroid/graphics/Bitmap$Config;Ltb6;Lj16;Ltb6;Z)Landroid/graphics/Bitmap;

    move-result-object v1

    iget-object p0, p0, Ljr4;->a:Landroid/content/Context;

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    new-instance v4, Landroid/graphics/drawable/BitmapDrawable;

    invoke-direct {v4, p0, v1}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/content/res/Resources;Landroid/graphics/Bitmap;)V

    :cond_1
    invoke-static {v4}, Lw70;->r(Landroid/graphics/drawable/Drawable;)Lrv2;

    move-result-object p0

    invoke-direct {v0, p0, p1, v2}, Luv2;-><init>(Lrv2;ZLjj1;)V

    return-object v0

    :pswitch_0
    new-instance p1, Lxf6;

    check-cast v3, Ljava/nio/ByteBuffer;

    new-instance v1, Lij0;

    invoke-direct {v1, v3}, Lij0;-><init>(Ljava/nio/ByteBuffer;)V

    new-instance v4, Lyo5;

    invoke-direct {v4, v1}, Lyo5;-><init>(Lwf6;)V

    iget-object p0, p0, Ljr4;->f:La32;

    new-instance v1, Ljj0;

    invoke-direct {v1, v3}, Ljj0;-><init>(Ljava/nio/ByteBuffer;)V

    new-instance v3, Lyf6;

    invoke-direct {v3, v4, p0, v1}, Lyf6;-><init>(Lng0;La32;Lt70;)V

    invoke-direct {p1, v3, v0, v2}, Lxf6;-><init>(Lkw2;Ljava/lang/String;Ljj1;)V

    return-object p1

    :pswitch_1
    new-instance p1, Ldg0;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    check-cast v3, [B

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    array-length v4, v3

    invoke-virtual {p1, v3, v1, v4}, Ldg0;->write([BII)V

    iget-object p0, p0, Ljr4;->f:La32;

    new-instance v1, Lyf6;

    invoke-direct {v1, p1, p0, v0}, Lyf6;-><init>(Lng0;La32;Lt70;)V

    new-instance p0, Lxf6;

    invoke-direct {p0, v1, v0, v2}, Lxf6;-><init>(Lkw2;Ljava/lang/String;Ljj1;)V

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
