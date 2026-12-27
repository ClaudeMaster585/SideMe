.class public final synthetic Lz;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lif2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lu84;

.field public final synthetic c:Lkotlin/jvm/functions/Function0;

.field public final synthetic d:Z

.field public final synthetic e:I


# direct methods
.method public synthetic constructor <init>(IILu84;Lkotlin/jvm/functions/Function0;Z)V
    .locals 0

    .line 15
    iput p2, p0, Lz;->a:I

    iput-boolean p5, p0, Lz;->d:Z

    iput-object p4, p0, Lz;->c:Lkotlin/jvm/functions/Function0;

    iput-object p3, p0, Lz;->b:Lu84;

    iput p1, p0, Lz;->e:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/functions/Function0;Lu84;ZI)V
    .locals 1

    .line 16
    const/4 v0, 0x0

    iput v0, p0, Lz;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lz;->c:Lkotlin/jvm/functions/Function0;

    iput-object p2, p0, Lz;->b:Lu84;

    iput-boolean p3, p0, Lz;->d:Z

    iput p4, p0, Lz;->e:I

    return-void
.end method

.method public synthetic constructor <init>(Lu84;Lkotlin/jvm/functions/Function0;ZI)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lz;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lz;->b:Lu84;

    iput-object p2, p0, Lz;->c:Lkotlin/jvm/functions/Function0;

    iput-boolean p3, p0, Lz;->d:Z

    iput p4, p0, Lz;->e:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    iget v0, p0, Lz;->a:I

    sget-object v1, Lui7;->a:Lui7;

    iget v2, p0, Lz;->e:I

    iget-object v3, p0, Lz;->b:Lu84;

    iget-object v4, p0, Lz;->c:Lkotlin/jvm/functions/Function0;

    iget-boolean p0, p0, Lz;->d:Z

    check-cast p1, Lb61;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    packed-switch v0, :pswitch_data_0

    or-int/lit8 p2, v2, 0x1

    invoke-static {p2}, Lor4;->Y(I)I

    move-result p2

    invoke-static {p2, p1, v3, v4, p0}, Lo08;->N(ILb61;Lu84;Lkotlin/jvm/functions/Function0;Z)V

    return-object v1

    :pswitch_0
    or-int/lit8 p2, v2, 0x1

    invoke-static {p2}, Lor4;->Y(I)I

    move-result p2

    invoke-static {p2, p1, v3, v4, p0}, Lz71;->o(ILb61;Lu84;Lkotlin/jvm/functions/Function0;Z)V

    return-object v1

    :pswitch_1
    or-int/lit8 p2, v2, 0x1

    invoke-static {p2}, Lor4;->Y(I)I

    move-result p2

    invoke-static {p2, p1, v3, v4, p0}, Lxl2;->z(ILb61;Lu84;Lkotlin/jvm/functions/Function0;Z)V

    return-object v1

    :pswitch_2
    or-int/lit8 p2, v2, 0x1

    invoke-static {p2}, Lor4;->Y(I)I

    move-result p2

    invoke-static {p2, p1, v3, v4, p0}, Lo0;->c(ILb61;Lu84;Lkotlin/jvm/functions/Function0;Z)V

    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
