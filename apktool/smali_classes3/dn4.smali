.class public final synthetic Ldn4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lif2;


# instance fields
.field public final synthetic a:Lw55;

.field public final synthetic b:Lue2;

.field public final synthetic c:Lkotlin/jvm/functions/Function0;

.field public final synthetic d:Z

.field public final synthetic e:Lu84;

.field public final synthetic f:F

.field public final synthetic k:F


# direct methods
.method public synthetic constructor <init>(Lw55;Lue2;Lkotlin/jvm/functions/Function0;ZLu84;FFI)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldn4;->a:Lw55;

    iput-object p2, p0, Ldn4;->b:Lue2;

    iput-object p3, p0, Ldn4;->c:Lkotlin/jvm/functions/Function0;

    iput-boolean p4, p0, Ldn4;->d:Z

    iput-object p5, p0, Ldn4;->e:Lu84;

    iput p6, p0, Ldn4;->f:F

    iput p7, p0, Ldn4;->k:F

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    move-object v7, p1

    check-cast v7, Lb61;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p1, 0x1

    invoke-static {p1}, Lor4;->Y(I)I

    move-result v8

    iget-object v0, p0, Ldn4;->a:Lw55;

    iget-object v1, p0, Ldn4;->b:Lue2;

    iget-object v2, p0, Ldn4;->c:Lkotlin/jvm/functions/Function0;

    iget-boolean v3, p0, Ldn4;->d:Z

    iget-object v4, p0, Ldn4;->e:Lu84;

    iget v5, p0, Ldn4;->f:F

    iget v6, p0, Ldn4;->k:F

    invoke-static/range {v0 .. v8}, Lnn4;->a(Lw55;Lue2;Lkotlin/jvm/functions/Function0;ZLu84;FFLb61;I)V

    sget-object p0, Lui7;->a:Lui7;

    return-object p0
.end method
