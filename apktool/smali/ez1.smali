.class public final Lez1;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final b:Lez1;


# instance fields
.field public final a:Lge7;


# direct methods
.method static constructor <clinit>()V
    .locals 8

    new-instance v0, Lez1;

    new-instance v1, Lge7;

    const/4 v6, 0x0

    const/16 v7, 0x7f

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-direct/range {v1 .. v7}, Lge7;-><init>(Ly12;Lbd6;Llo0;Lk16;Ljava/util/LinkedHashMap;I)V

    invoke-direct {v0, v1}, Lez1;-><init>(Lge7;)V

    sput-object v0, Lez1;->b:Lez1;

    return-void
.end method

.method public constructor <init>(Lge7;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lez1;->a:Lge7;

    return-void
.end method


# virtual methods
.method public final a(Lez1;)Lez1;
    .locals 8

    new-instance v0, Lez1;

    new-instance v1, Lge7;

    iget-object p1, p1, Lez1;->a:Lge7;

    iget-object v2, p1, Lge7;->a:Ly12;

    iget-object p0, p0, Lez1;->a:Lge7;

    if-nez v2, :cond_0

    iget-object v2, p0, Lge7;->a:Ly12;

    :cond_0
    iget-object v3, p1, Lge7;->b:Lbd6;

    if-nez v3, :cond_1

    iget-object v3, p0, Lge7;->b:Lbd6;

    :cond_1
    iget-object v4, p1, Lge7;->c:Llo0;

    if-nez v4, :cond_2

    iget-object v4, p0, Lge7;->c:Llo0;

    :cond_2
    iget-object v5, p1, Lge7;->d:Lk16;

    if-nez v5, :cond_3

    iget-object v5, p0, Lge7;->d:Lk16;

    :cond_3
    iget-object p0, p0, Lge7;->f:Ljava/util/Map;

    iget-object p1, p1, Lge7;->f:Ljava/util/Map;

    invoke-static {p0, p1}, Lm34;->V(Ljava/util/Map;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v6

    const/16 v7, 0x20

    invoke-direct/range {v1 .. v7}, Lge7;-><init>(Ly12;Lbd6;Llo0;Lk16;Ljava/util/LinkedHashMap;I)V

    invoke-direct {v0, v1}, Lez1;-><init>(Lge7;)V

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    instance-of v0, p1, Lez1;

    if-eqz v0, :cond_0

    check-cast p1, Lez1;

    iget-object p1, p1, Lez1;->a:Lge7;

    iget-object p0, p0, Lez1;->a:Lge7;

    invoke-virtual {p1, p0}, Lge7;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final hashCode()I
    .locals 0

    iget-object p0, p0, Lez1;->a:Lge7;

    invoke-virtual {p0}, Lge7;->hashCode()I

    move-result p0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    sget-object v0, Lez1;->b:Lez1;

    invoke-virtual {p0, v0}, Lez1;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string p0, "EnterTransition.None"

    return-object p0

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "EnterTransition: \nFade - "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p0, p0, Lez1;->a:Lge7;

    iget-object v1, p0, Lge7;->a:Ly12;

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ly12;->toString()Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_1
    move-object v1, v2

    :goto_0
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ",\nSlide - "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lge7;->b:Lbd6;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Lbd6;->toString()Ljava/lang/String;

    move-result-object v1

    goto :goto_1

    :cond_2
    move-object v1, v2

    :goto_1
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ",\nShrink - "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lge7;->c:Llo0;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Llo0;->toString()Ljava/lang/String;

    move-result-object v1

    goto :goto_2

    :cond_3
    move-object v1, v2

    :goto_2
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ",\nScale - "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lge7;->d:Lk16;

    if-eqz p0, :cond_4

    invoke-virtual {p0}, Lk16;->toString()Ljava/lang/String;

    move-result-object v2

    :cond_4
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
