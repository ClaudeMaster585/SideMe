.class public final synthetic Ldq0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lif2;


# instance fields
.field public final synthetic a:Lep0;

.field public final synthetic b:Lfq0;

.field public final synthetic c:D

.field public final synthetic d:Lkotlin/jvm/functions/Function0;

.field public final synthetic e:Lu84;

.field public final synthetic f:I


# direct methods
.method public synthetic constructor <init>(Lep0;Lfq0;DLkotlin/jvm/functions/Function0;Lu84;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldq0;->a:Lep0;

    iput-object p2, p0, Ldq0;->b:Lfq0;

    iput-wide p3, p0, Ldq0;->c:D

    iput-object p5, p0, Ldq0;->d:Lkotlin/jvm/functions/Function0;

    iput-object p6, p0, Ldq0;->e:Lu84;

    iput p7, p0, Ldq0;->f:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    move-object v6, p1

    check-cast v6, Lb61;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p1, p0, Ldq0;->f:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Lor4;->Y(I)I

    move-result v7

    iget-object v0, p0, Ldq0;->a:Lep0;

    iget-object v1, p0, Ldq0;->b:Lfq0;

    iget-wide v2, p0, Ldq0;->c:D

    iget-object v4, p0, Ldq0;->d:Lkotlin/jvm/functions/Function0;

    iget-object v5, p0, Ldq0;->e:Lu84;

    invoke-static/range {v0 .. v7}, Ln80;->i(Lep0;Lfq0;DLkotlin/jvm/functions/Function0;Lu84;Lb61;I)V

    sget-object p0, Lui7;->a:Lui7;

    return-object p0
.end method
