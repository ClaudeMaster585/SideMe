.class public final synthetic Ltf5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lif2;


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:Z

.field public final synthetic c:Z

.field public final synthetic d:Lkotlin/jvm/functions/Function0;

.field public final synthetic e:Lu84;

.field public final synthetic f:I


# direct methods
.method public synthetic constructor <init>(ZZZLkotlin/jvm/functions/Function0;Lu84;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Ltf5;->a:Z

    iput-boolean p2, p0, Ltf5;->b:Z

    iput-boolean p3, p0, Ltf5;->c:Z

    iput-object p4, p0, Ltf5;->d:Lkotlin/jvm/functions/Function0;

    iput-object p5, p0, Ltf5;->e:Lu84;

    iput p6, p0, Ltf5;->f:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    move-object v5, p1

    check-cast v5, Lb61;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p1, p0, Ltf5;->f:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Lor4;->Y(I)I

    move-result v6

    iget-boolean v0, p0, Ltf5;->a:Z

    iget-boolean v1, p0, Ltf5;->b:Z

    iget-boolean v2, p0, Ltf5;->c:Z

    iget-object v3, p0, Ltf5;->d:Lkotlin/jvm/functions/Function0;

    iget-object v4, p0, Ltf5;->e:Lu84;

    invoke-static/range {v0 .. v6}, Lng5;->e(ZZZLkotlin/jvm/functions/Function0;Lu84;Lb61;I)V

    sget-object p0, Lui7;->a:Lui7;

    return-object p0
.end method
