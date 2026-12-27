.class public final La73;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lu44;


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:Lb73;


# direct methods
.method public constructor <init>(ZLb73;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, La73;->a:Z

    iput-object p2, p0, La73;->b:Lb73;

    return-void
.end method


# virtual methods
.method public final measure-3p2s80s(Lw44;Ljava/util/List;J)Lv44;
    .locals 3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 p3, 0x43020000    # 130.0f

    invoke-interface {p1, p3}, Lgo1;->x0(F)I

    move-result p3

    const/16 p4, 0xd

    const/4 v0, 0x0

    invoke-static {v0, p3, v0, p4}, Lya1;->b(IIII)J

    move-result-wide p3

    new-instance v1, Ljava/util/ArrayList;

    const/16 v2, 0xa

    invoke-static {p2, v2}, Lw01;->H0(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lp44;

    invoke-interface {v2, p3, p4}, Lp44;->z(J)Lk75;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    new-instance p2, Lft;

    const/4 p3, 0x2

    iget-boolean p4, p0, La73;->a:Z

    iget-object p0, p0, La73;->b:Lb73;

    invoke-direct {p2, v1, p4, p0, p3}, Lft;-><init>(Ljava/lang/Object;ZLjava/lang/Object;I)V

    sget-object p0, Lgy1;->a:Lgy1;

    invoke-interface {p1, v0, v0, p0, p2}, Lw44;->P(IILjava/util/Map;Lue2;)Lv44;

    move-result-object p0

    return-object p0
.end method
