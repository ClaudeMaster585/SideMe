.class public final synthetic Lgg6;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lif2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lu84;

.field public final synthetic c:Lb11;

.field public final synthetic d:I

.field public final synthetic e:I


# direct methods
.method public synthetic constructor <init>(Lu84;Lb11;III)V
    .locals 0

    iput p5, p0, Lgg6;->a:I

    iput-object p1, p0, Lgg6;->b:Lu84;

    iput-object p2, p0, Lgg6;->c:Lb11;

    iput p3, p0, Lgg6;->d:I

    iput p4, p0, Lgg6;->e:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    iget v0, p0, Lgg6;->a:I

    sget-object v1, Lui7;->a:Lui7;

    iget v2, p0, Lgg6;->e:I

    iget v3, p0, Lgg6;->d:I

    iget-object v4, p0, Lgg6;->c:Lb11;

    iget-object p0, p0, Lgg6;->b:Lu84;

    check-cast p1, Lb61;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    packed-switch v0, :pswitch_data_0

    or-int/lit8 p2, v3, 0x1

    invoke-static {p2}, Lor4;->Y(I)I

    move-result p2

    invoke-static {p0, v4, p1, p2, v2}, Lz71;->y(Lu84;Lb11;Lb61;II)V

    return-object v1

    :pswitch_0
    or-int/lit8 p2, v3, 0x1

    invoke-static {p2}, Lor4;->Y(I)I

    move-result p2

    invoke-static {p0, v4, p1, p2, v2}, Lz71;->z(Lu84;Lb11;Lb61;II)V

    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
