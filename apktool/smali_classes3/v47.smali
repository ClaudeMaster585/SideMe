.class public final synthetic Lv47;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lif2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lx25;

.field public final synthetic c:Lx35;

.field public final synthetic d:Lj45;

.field public final synthetic e:Z


# direct methods
.method public synthetic constructor <init>(Lx25;Lx35;Lj45;Z)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lv47;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lv47;->b:Lx25;

    iput-object p2, p0, Lv47;->c:Lx35;

    iput-object p3, p0, Lv47;->d:Lj45;

    iput-boolean p4, p0, Lv47;->e:Z

    return-void
.end method

.method public synthetic constructor <init>(Lx25;Lx35;Lj45;ZI)V
    .locals 0

    .line 15
    const/4 p5, 0x1

    iput p5, p0, Lv47;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lv47;->b:Lx25;

    iput-object p2, p0, Lv47;->c:Lx35;

    iput-object p3, p0, Lv47;->d:Lj45;

    iput-boolean p4, p0, Lv47;->e:Z

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    iget v0, p0, Lv47;->a:I

    sget-object v1, Lui7;->a:Lui7;

    const/4 v2, 0x1

    packed-switch v0, :pswitch_data_0

    move-object v7, p1

    check-cast v7, Lb61;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Lor4;->Y(I)I

    move-result v8

    iget-object v3, p0, Lv47;->b:Lx25;

    iget-object v4, p0, Lv47;->c:Lx35;

    iget-object v5, p0, Lv47;->d:Lj45;

    iget-boolean v6, p0, Lv47;->e:Z

    invoke-static/range {v3 .. v8}, Lc57;->b(Lx25;Lx35;Lj45;ZLb61;I)V

    return-object v1

    :pswitch_0
    check-cast p1, Lb61;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    and-int/lit8 v0, p2, 0x3

    const/4 v3, 0x2

    if-eq v0, v3, :cond_0

    move v0, v2

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    and-int/2addr p2, v2

    move-object v6, p1

    check-cast v6, Lh61;

    invoke-virtual {v6, p2, v0}, Lh61;->U(IZ)Z

    move-result p1

    if-eqz p1, :cond_1

    const/4 v7, 0x0

    iget-object v2, p0, Lv47;->b:Lx25;

    iget-object v3, p0, Lv47;->c:Lx35;

    iget-object v4, p0, Lv47;->d:Lj45;

    iget-boolean v5, p0, Lv47;->e:Z

    invoke-static/range {v2 .. v7}, Lc57;->b(Lx25;Lx35;Lj45;ZLb61;I)V

    goto :goto_1

    :cond_1
    invoke-virtual {v6}, Lh61;->X()V

    :goto_1
    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
