.class public abstract Lza3;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Ljava/util/List;

.field public static final b:Ljava/util/List;


# direct methods
.method static constructor <clinit>()V
    .locals 11

    sget-object v9, Lrb3;->l:Lrb3;

    sget-object v10, Lrb3;->p:Lrb3;

    sget-object v0, Lrb3;->f:Lrb3;

    sget-object v1, Lrb3;->b:Lrb3;

    sget-object v2, Lrb3;->d:Lrb3;

    sget-object v3, Lrb3;->m:Lrb3;

    sget-object v4, Lrb3;->n:Lrb3;

    sget-object v5, Lrb3;->c:Lrb3;

    sget-object v6, Lrb3;->q:Lrb3;

    sget-object v7, Lrb3;->e:Lrb3;

    sget-object v8, Lrb3;->o:Lrb3;

    filled-new-array/range {v0 .. v10}, [Lrb3;

    move-result-object v0

    invoke-static {v0}, Lw70;->p0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lza3;->a:Ljava/util/List;

    sget-object v1, Lrb3;->k:Lrb3;

    invoke-static {v1}, Lw70;->o0(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    sput-object v1, Lza3;->b:Ljava/util/List;

    invoke-static {v1, v0}, Lv01;->p1(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    return-void
.end method
