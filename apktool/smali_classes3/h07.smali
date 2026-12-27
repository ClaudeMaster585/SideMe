.class public final synthetic Lh07;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lif2;


# instance fields
.field public final synthetic a:Lkotlin/jvm/functions/Function0;

.field public final synthetic b:Lae0;

.field public final synthetic c:Lae0;

.field public final synthetic d:D

.field public final synthetic e:Z

.field public final synthetic f:Ljava/lang/String;

.field public final synthetic k:Lu84;

.field public final synthetic l:Ln93;

.field public final synthetic m:I


# direct methods
.method public synthetic constructor <init>(Lkotlin/jvm/functions/Function0;Lae0;Lae0;DZLjava/lang/String;Lu84;Ln93;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lh07;->a:Lkotlin/jvm/functions/Function0;

    iput-object p2, p0, Lh07;->b:Lae0;

    iput-object p3, p0, Lh07;->c:Lae0;

    iput-wide p4, p0, Lh07;->d:D

    iput-boolean p6, p0, Lh07;->e:Z

    iput-object p7, p0, Lh07;->f:Ljava/lang/String;

    iput-object p8, p0, Lh07;->k:Lu84;

    iput-object p9, p0, Lh07;->l:Ln93;

    iput p10, p0, Lh07;->m:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    move-object v9, p1

    check-cast v9, Lb61;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p1, p0, Lh07;->m:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Lor4;->Y(I)I

    move-result v10

    iget-object v0, p0, Lh07;->a:Lkotlin/jvm/functions/Function0;

    iget-object v1, p0, Lh07;->b:Lae0;

    iget-object v2, p0, Lh07;->c:Lae0;

    iget-wide v3, p0, Lh07;->d:D

    iget-boolean v5, p0, Lh07;->e:Z

    iget-object v6, p0, Lh07;->f:Ljava/lang/String;

    iget-object v7, p0, Lh07;->k:Lu84;

    iget-object v8, p0, Lh07;->l:Ln93;

    invoke-static/range {v0 .. v10}, Lx07;->i(Lkotlin/jvm/functions/Function0;Lae0;Lae0;DZLjava/lang/String;Lu84;Ln93;Lb61;I)V

    sget-object p0, Lui7;->a:Lui7;

    return-object p0
.end method
