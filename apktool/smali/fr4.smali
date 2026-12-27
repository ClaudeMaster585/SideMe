.class public abstract Lfr4;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static a:Lnw2;

.field public static b:Lnw2;


# direct methods
.method public static A(DDD)D
    .locals 1

    cmpl-double v0, p2, p4

    if-gtz v0, :cond_2

    cmpg-double v0, p0, p2

    if-gez v0, :cond_0

    return-wide p2

    :cond_0
    cmpl-double p2, p0, p4

    if-lez p2, :cond_1

    return-wide p4

    :cond_1
    return-wide p0

    :cond_2
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "Cannot coerce value to an empty range: maximum "

    const-string v0, " is less than minimum "

    invoke-static {p1, p4, p5, v0}, Lu10;->n(Ljava/lang/String;DLjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, p2, p3}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const/16 p2, 0x2e

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static A0(Lg13;)I
    .locals 3

    sget-object v0, Lho5;->a:La9;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    :try_start_0
    sget-object v1, Lho5;->a:La9;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Lg13;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_2

    iget v1, p0, Le13;->b:I

    iget p0, p0, Le13;->a:I

    const v2, 0x7fffffff

    if-ge v1, v2, :cond_0

    add-int/lit8 v1, v1, 0x1

    sget-object v2, Lho5;->a:La9;

    invoke-virtual {v2, p0, v1}, Lho5;->d(II)I

    move-result v0

    goto :goto_0

    :cond_0
    const/high16 v2, -0x80000000

    if-le p0, v2, :cond_1

    add-int/lit8 p0, p0, -0x1

    sget-object v2, Lho5;->a:La9;

    invoke-virtual {v2, p0, v1}, Lho5;->d(II)I

    move-result p0

    add-int/lit8 v0, p0, 0x1

    goto :goto_0

    :cond_1
    sget-object p0, Lho5;->a:La9;

    invoke-virtual {p0}, La9;->b()I

    move-result v0

    goto :goto_0

    :cond_2
    const-string v1, "Cannot get random in empty range: "

    invoke-static {p0, v1}, Lt32;->f(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    :goto_0
    return v0

    :catch_0
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ls46;->h(Ljava/lang/String;)V

    return v0
.end method

.method public static B(FFF)F
    .locals 2

    cmpl-float v0, p1, p2

    if-gtz v0, :cond_2

    cmpg-float v0, p0, p1

    if-gez v0, :cond_0

    return p1

    :cond_0
    cmpl-float p1, p0, p2

    if-lez p1, :cond_1

    return p2

    :cond_1
    return p0

    :cond_2
    new-instance p0, Ljava/lang/IllegalArgumentException;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Cannot coerce value to an empty range: maximum "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string p2, " is less than minimum "

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const/16 p1, 0x2e

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static B0(DD)Low0;
    .locals 1

    new-instance v0, Low0;

    invoke-direct {v0, p0, p1, p2, p3}, Low0;-><init>(DD)V

    return-object v0
.end method

.method public static C(III)I
    .locals 2

    if-gt p1, p2, :cond_2

    if-ge p0, p1, :cond_0

    return p1

    :cond_0
    if-le p0, p2, :cond_1

    return p2

    :cond_1
    return p0

    :cond_2
    new-instance p0, Ljava/lang/IllegalArgumentException;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Cannot coerce value to an empty range: maximum "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p2, " is less than minimum "

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 p1, 0x2e

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static C0(Lg13;)Le13;
    .locals 3

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v0, p0, Le13;->b:I

    iget v1, p0, Le13;->a:I

    iget p0, p0, Le13;->c:I

    neg-int p0, p0

    new-instance v2, Le13;

    invoke-direct {v2, v0, v1, p0}, Le13;-><init>(III)V

    return-object v2
.end method

.method public static D(ILg13;)I
    .locals 4

    iget v0, p1, Le13;->b:I

    iget v1, p1, Le13;->a:I

    instance-of v2, p1, Lqw0;

    const-string v3, "Cannot coerce value to an empty range: "

    if-eqz v2, :cond_3

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    check-cast p1, Lqw0;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p1}, Lrw0;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-interface {p1}, Lrw0;->c()Ljava/lang/Comparable;

    move-result-object v0

    invoke-interface {p1, p0, v0}, Lqw0;->a(Ljava/lang/Comparable;Ljava/lang/Comparable;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, Lrw0;->c()Ljava/lang/Comparable;

    move-result-object v0

    invoke-interface {p1, v0, p0}, Lqw0;->a(Ljava/lang/Comparable;Ljava/lang/Comparable;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-interface {p1}, Lrw0;->c()Ljava/lang/Comparable;

    move-result-object p0

    goto :goto_0

    :cond_0
    invoke-interface {p1}, Lrw0;->e()Ljava/lang/Comparable;

    move-result-object v0

    invoke-interface {p1, v0, p0}, Lqw0;->a(Ljava/lang/Comparable;Ljava/lang/Comparable;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p1}, Lrw0;->e()Ljava/lang/Comparable;

    move-result-object v0

    invoke-interface {p1, p0, v0}, Lqw0;->a(Ljava/lang/Comparable;Ljava/lang/Comparable;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-interface {p1}, Lrw0;->e()Ljava/lang/Comparable;

    move-result-object p0

    goto :goto_0

    :cond_1
    invoke-static {p1, v3}, Ln64;->v(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p0, 0x0

    :cond_2
    :goto_0
    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    return p0

    :cond_3
    invoke-virtual {p1}, Lg13;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_6

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    if-ge p0, p1, :cond_4

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    return p0

    :cond_4
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    if-le p0, p1, :cond_5

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    :cond_5
    return p0

    :cond_6
    invoke-static {p1, v3}, Ln64;->v(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p0, 0x0

    return p0
.end method

.method public static final D0(Lkotlin/reflect/KClass;)Lkotlinx/serialization/KSerializer;
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, Lfr4;->F0(Lkotlin/reflect/KClass;)Lkotlinx/serialization/KSerializer;

    move-result-object v0

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    invoke-static {p0}, Lqg7;->Z(Lkotlin/reflect/KClass;)V

    const/4 p0, 0x0

    throw p0
.end method

.method public static E(JJJ)J
    .locals 1

    cmp-long v0, p2, p4

    if-gtz v0, :cond_2

    cmp-long v0, p0, p2

    if-gez v0, :cond_0

    return-wide p2

    :cond_0
    cmp-long p2, p0, p4

    if-lez p2, :cond_1

    return-wide p4

    :cond_1
    return-wide p0

    :cond_2
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "Cannot coerce value to an empty range: maximum "

    const-string v0, " is less than minimum "

    invoke-static {p4, p5, p1, v0}, Lgx4;->s(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const/16 p2, 0x2e

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static final E0(Lxg4;Lkotlin/reflect/KType;)Lkotlinx/serialization/KSerializer;
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    invoke-static {p0, p1, v0}, Lhr4;->Z(Lxg4;Lkotlin/reflect/KType;Z)Lkotlinx/serialization/KSerializer;

    move-result-object p0

    return-object p0
.end method

.method public static F(Let1;Let1;Let1;)Ljava/lang/Comparable;
    .locals 2

    invoke-virtual {p1, p2}, Let1;->compareTo(Ljava/lang/Object;)I

    move-result v0

    if-gtz v0, :cond_2

    invoke-virtual {p0, p1}, Let1;->compareTo(Ljava/lang/Object;)I

    move-result v0

    if-gez v0, :cond_0

    return-object p1

    :cond_0
    invoke-virtual {p0, p2}, Let1;->compareTo(Ljava/lang/Object;)I

    move-result p1

    if-lez p1, :cond_1

    return-object p2

    :cond_1
    return-object p0

    :cond_2
    const-string p0, " is less than minimum "

    const/16 v0, 0x2e

    const-string v1, "Cannot coerce value to an empty range: maximum "

    invoke-static {v0, v1, p2, p0, p1}, Ln64;->e(ILjava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public static final F0(Lkotlin/reflect/KClass;)Lkotlinx/serialization/KSerializer;
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    new-array v0, v0, [Lkotlinx/serialization/KSerializer;

    invoke-static {p0, v0}, Lfr4;->H(Lkotlin/reflect/KClass;[Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v0

    if-nez v0, :cond_0

    sget-object v0, Lic5;->a:Lo24;

    invoke-virtual {v0, p0}, Lo24;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lkotlinx/serialization/KSerializer;

    return-object p0

    :cond_0
    return-object v0
.end method

.method public static final G(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 2

    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {p1, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    invoke-static {p1, p0, v0}, Lwp6;->u0(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {p1, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    return v0
.end method

.method public static final G0(Lxg4;Ljava/util/List;Z)Ljava/util/ArrayList;
    .locals 3

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    const/16 v1, 0xa

    if-eqz p2, :cond_2

    new-instance p2, Ljava/util/ArrayList;

    invoke-static {p1, v1}, Lw01;->H0(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {p2, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkotlin/reflect/KType;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v2, 0x1

    invoke-static {p0, v1, v2}, Lhr4;->Z(Lxg4;Lkotlin/reflect/KType;Z)Lkotlinx/serialization/KSerializer;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {p2, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-static {v1}, Lqg7;->P(Lkotlin/reflect/KType;)Lkotlin/reflect/KClass;

    move-result-object p0

    invoke-static {p0}, Lqg7;->Z(Lkotlin/reflect/KClass;)V

    throw v0

    :cond_1
    return-object p2

    :cond_2
    new-instance p2, Ljava/util/ArrayList;

    invoke-static {p1, v1}, Lw01;->H0(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {p2, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkotlin/reflect/KType;

    invoke-static {p0, v1}, Lfr4;->E0(Lxg4;Lkotlin/reflect/KType;)Lkotlinx/serialization/KSerializer;

    move-result-object v1

    if-nez v1, :cond_3

    return-object v0

    :cond_3
    invoke-virtual {p2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    return-object p2
.end method

.method public static final varargs H(Lkotlin/reflect/KClass;[Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;
    .locals 16

    move-object/from16 v0, p1

    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static/range {p0 .. p0}, Lv70;->G(Lkotlin/reflect/KClass;)Ljava/lang/Class;

    move-result-object v1

    array-length v2, v0

    invoke-static {v0, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lkotlinx/serialization/KSerializer;

    invoke-virtual {v1}, Ljava/lang/Class;->isEnum()Z

    move-result v2

    const-class v3, Lu95;

    const-class v4, Lo66;

    if-eqz v2, :cond_0

    invoke-virtual {v1, v4}, Ljava/lang/Class;->getAnnotation(Ljava/lang/Class;)Ljava/lang/annotation/Annotation;

    move-result-object v2

    if-nez v2, :cond_0

    invoke-virtual {v1, v3}, Ljava/lang/Class;->getAnnotation(Ljava/lang/Class;)Ljava/lang/annotation/Annotation;

    move-result-object v2

    if-nez v2, :cond_0

    invoke-virtual {v1}, Ljava/lang/Class;->getEnumConstants()[Ljava/lang/Object;

    move-result-object v0

    new-instance v2, Lkz1;

    invoke-virtual {v1}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v0, [Ljava/lang/Enum;

    invoke-direct {v2, v1, v0}, Lkz1;-><init>(Ljava/lang/String;[Ljava/lang/Enum;)V

    return-object v2

    :cond_0
    array-length v2, v0

    invoke-static {v0, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [Lkotlinx/serialization/KSerializer;

    const-string v5, "Companion"

    const/4 v6, 0x1

    const/4 v7, 0x0

    :try_start_0
    invoke-virtual {v1, v5}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v5

    invoke-virtual {v5, v6}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    invoke-virtual {v5, v7}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-object v5, v7

    :goto_0
    if-nez v5, :cond_1

    move-object v2, v7

    goto :goto_1

    :cond_1
    array-length v8, v2

    invoke-static {v2, v8}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [Lkotlinx/serialization/KSerializer;

    invoke-static {v5, v2}, Lfr4;->s0(Ljava/lang/Object;[Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v2

    :goto_1
    if-eqz v2, :cond_2

    return-object v2

    :cond_2
    invoke-virtual {v1}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    move-result-object v2

    const-string v5, "INSTANCE"

    const/4 v8, 0x0

    if-eqz v2, :cond_8

    const-string v9, "java."

    invoke-static {v2, v9, v8}, Lwp6;->u0(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v9

    if-nez v9, :cond_8

    const-string v9, "kotlin."

    invoke-static {v2, v9, v8}, Lwp6;->u0(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v2

    if-eqz v2, :cond_3

    goto :goto_5

    :cond_3
    invoke-virtual {v1}, Ljava/lang/Class;->getDeclaredFields()[Ljava/lang/reflect/Field;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    array-length v9, v2

    move-object v12, v7

    move v10, v8

    move v11, v10

    :goto_2
    if-ge v10, v9, :cond_6

    aget-object v13, v2, v10

    invoke-virtual {v13}, Ljava/lang/reflect/Field;->getName()Ljava/lang/String;

    move-result-object v14

    invoke-static {v14, v5}, Ly33;->D(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_5

    invoke-virtual {v13}, Ljava/lang/reflect/Field;->getType()Ljava/lang/Class;

    move-result-object v14

    invoke-static {v14, v1}, Ly33;->D(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_5

    invoke-virtual {v13}, Ljava/lang/reflect/Field;->getModifiers()I

    move-result v14

    invoke-static {v14}, Ljava/lang/reflect/Modifier;->isStatic(I)Z

    move-result v14

    if-eqz v14, :cond_5

    if-eqz v11, :cond_4

    :goto_3
    move-object v12, v7

    goto :goto_4

    :cond_4
    move v11, v6

    move-object v12, v13

    :cond_5
    add-int/lit8 v10, v10, 0x1

    goto :goto_2

    :cond_6
    if-nez v11, :cond_7

    goto :goto_3

    :cond_7
    :goto_4
    if-nez v12, :cond_9

    :cond_8
    :goto_5
    move-object v2, v7

    goto :goto_9

    :cond_9
    invoke-virtual {v12, v7}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v1}, Ljava/lang/Class;->getMethods()[Ljava/lang/reflect/Method;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    array-length v10, v9

    move-object v13, v7

    move v11, v8

    move v12, v11

    :goto_6
    if-ge v11, v10, :cond_c

    aget-object v14, v9, v11

    invoke-virtual {v14}, Ljava/lang/reflect/Method;->getName()Ljava/lang/String;

    move-result-object v15

    const-string v8, "serializer"

    invoke-static {v15, v8}, Ly33;->D(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_b

    invoke-virtual {v14}, Ljava/lang/reflect/Method;->getParameterTypes()[Ljava/lang/Class;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    array-length v8, v8

    if-nez v8, :cond_b

    invoke-virtual {v14}, Ljava/lang/reflect/Method;->getReturnType()Ljava/lang/Class;

    move-result-object v8

    const-class v15, Lkotlinx/serialization/KSerializer;

    invoke-static {v8, v15}, Ly33;->D(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_b

    if-eqz v12, :cond_a

    :goto_7
    move-object v13, v7

    goto :goto_8

    :cond_a
    move v12, v6

    move-object v13, v14

    :cond_b
    add-int/lit8 v11, v11, 0x1

    const/4 v8, 0x0

    goto :goto_6

    :cond_c
    if-nez v12, :cond_d

    goto :goto_7

    :cond_d
    :goto_8
    if-nez v13, :cond_e

    goto :goto_5

    :cond_e
    invoke-virtual {v13, v2, v7}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    instance-of v8, v2, Lkotlinx/serialization/KSerializer;

    if-eqz v8, :cond_8

    check-cast v2, Lkotlinx/serialization/KSerializer;

    :goto_9
    if-eqz v2, :cond_f

    return-object v2

    :cond_f
    array-length v2, v0

    invoke-static {v0, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lkotlinx/serialization/KSerializer;

    invoke-virtual {v1}, Ljava/lang/Class;->getDeclaredClasses()[Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    array-length v8, v2

    const/4 v9, 0x0

    :goto_a
    if-ge v9, v8, :cond_11

    aget-object v10, v2, v9

    const-class v11, Lqc4;

    invoke-virtual {v10, v11}, Ljava/lang/Class;->getAnnotation(Ljava/lang/Class;)Ljava/lang/annotation/Annotation;

    move-result-object v11

    if-eqz v11, :cond_10

    goto :goto_b

    :cond_10
    add-int/lit8 v9, v9, 0x1

    goto :goto_a

    :cond_11
    move-object v10, v7

    :goto_b
    if-nez v10, :cond_12

    :catchall_1
    move-object v2, v7

    goto :goto_c

    :cond_12
    invoke-virtual {v10}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v2

    :try_start_1
    invoke-virtual {v1, v2}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v2

    invoke-virtual {v2, v6}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    invoke-virtual {v2, v7}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :goto_c
    if-eqz v2, :cond_13

    array-length v8, v0

    invoke-static {v0, v8}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lkotlinx/serialization/KSerializer;

    invoke-static {v2, v0}, Lfr4;->s0(Ljava/lang/Object;[Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v0

    if-eqz v0, :cond_13

    goto :goto_11

    :cond_13
    :try_start_2
    invoke-virtual {v1}, Ljava/lang/Class;->getDeclaredClasses()[Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    array-length v2, v0

    move-object v10, v7

    const/4 v8, 0x0

    const/4 v9, 0x0

    :goto_d
    if-ge v8, v2, :cond_16

    aget-object v11, v0, v8

    invoke-virtual {v11}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v12

    const-string v13, "$serializer"

    invoke-virtual {v12, v13}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_15

    if-eqz v9, :cond_14

    :goto_e
    move-object v10, v7

    goto :goto_f

    :cond_14
    move v9, v6

    move-object v10, v11

    :cond_15
    add-int/lit8 v8, v8, 0x1

    goto :goto_d

    :cond_16
    if-nez v9, :cond_17

    goto :goto_e

    :cond_17
    :goto_f
    if-eqz v10, :cond_18

    invoke-virtual {v10, v5}, Ljava/lang/Class;->getField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v0

    if-eqz v0, :cond_18

    invoke-virtual {v0, v7}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_10

    :cond_18
    move-object v0, v7

    :goto_10
    instance-of v2, v0, Lkotlinx/serialization/KSerializer;

    if-eqz v2, :cond_19

    check-cast v0, Lkotlinx/serialization/KSerializer;
    :try_end_2
    .catch Ljava/lang/NoSuchFieldException; {:try_start_2 .. :try_end_2} :catch_0

    goto :goto_11

    :catch_0
    :cond_19
    move-object v0, v7

    :goto_11
    if-eqz v0, :cond_1a

    goto :goto_13

    :cond_1a
    invoke-virtual {v1, v3}, Ljava/lang/Class;->getAnnotation(Ljava/lang/Class;)Ljava/lang/annotation/Annotation;

    move-result-object v0

    if-eqz v0, :cond_1b

    goto :goto_12

    :cond_1b
    invoke-virtual {v1, v4}, Ljava/lang/Class;->getAnnotation(Ljava/lang/Class;)Ljava/lang/annotation/Annotation;

    move-result-object v0

    check-cast v0, Lo66;

    if-eqz v0, :cond_1c

    invoke-interface {v0}, Lo66;->with()Ljava/lang/Class;

    move-result-object v0

    invoke-static {v0}, Lhr5;->a(Ljava/lang/Class;)Lwu0;

    move-result-object v0

    const-class v2, Lw95;

    invoke-static {v2}, Lhr5;->a(Ljava/lang/Class;)Lwu0;

    move-result-object v2

    invoke-virtual {v0, v2}, Lwu0;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1c

    :goto_12
    new-instance v7, Lw95;

    invoke-static {v1}, Lhr5;->a(Ljava/lang/Class;)Lwu0;

    move-result-object v0

    invoke-direct {v7, v0}, Lw95;-><init>(Lkotlin/reflect/KClass;)V

    :cond_1c
    move-object v0, v7

    :goto_13
    return-object v0
.end method

.method public static H0(ILg13;)Le13;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-lez p0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    if-eqz v0, :cond_2

    iget v0, p1, Le13;->a:I

    iget v1, p1, Le13;->b:I

    iget p1, p1, Le13;->c:I

    if-lez p1, :cond_1

    goto :goto_1

    :cond_1
    neg-int p0, p0

    :goto_1
    new-instance p1, Le13;

    invoke-direct {p1, v0, v1, p0}, Le13;-><init>(III)V

    return-object p1

    :cond_2
    const-string p0, "Step must be positive, was: "

    invoke-static {v1, p0}, Ln64;->v(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public static I(Lik6;)Ljava/util/List;
    .locals 9

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    const/4 v0, 0x2

    const/4 v1, 0x1

    const/4 v2, 0x3

    const/4 v3, 0x0

    packed-switch p0, :pswitch_data_0

    invoke-static {}, Lqz1;->b()V

    const/4 p0, 0x0

    return-object p0

    :pswitch_0
    const-string p0, "# Pico the Robot"

    invoke-static {p0}, Lw70;->o0(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    const-string v5, "I sort socks."

    filled-new-array {p0, v5}, [Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Lw70;->p0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    const-string v7, "[Say hi]"

    filled-new-array {p0, v5, v7}, [Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lw70;->p0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    new-array v2, v2, [Ljava/util/List;

    aput-object v4, v2, v3

    aput-object v6, v2, v1

    aput-object p0, v2, v0

    invoke-static {v2}, Lw70;->p0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    return-object p0

    :pswitch_1
    const-string p0, "{2}|Sky Map"

    const-string v4, "{3}|Ice Cave"

    const-string v5, "{1}|Ice Cave"

    filled-new-array {v5, p0, v4}, [Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lw70;->p0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    const-string v4, "{3}|Ice Cave|{out}"

    invoke-static {v4}, Lw70;->o0(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    const-string v5, "Ice Cave"

    const-string v6, "Sky Map"

    filled-new-array {v5, v6}, [Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lw70;->p0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    new-array v2, v2, [Ljava/util/List;

    aput-object p0, v2, v3

    aput-object v4, v2, v1

    aput-object v5, v2, v0

    invoke-static {v2}, Lw70;->p0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    return-object p0

    :pswitch_2
    const-string p0, "{2} Run"

    const-string v4, "{3} Nap"

    const-string v5, "{1} Feed Mochi"

    filled-new-array {v5, p0, v4}, [Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lw70;->p0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    const-string v4, "Done: {Feed Mochi}"

    const-string v5, "Left: {2}"

    filled-new-array {v4, v5}, [Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lw70;->p0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    const-string v5, "Tasks: {2}"

    invoke-static {v5}, Lw70;->o0(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    new-array v2, v2, [Ljava/util/List;

    aput-object p0, v2, v3

    aput-object v4, v2, v1

    aput-object v5, v2, v0

    invoke-static {v2}, Lw70;->p0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    return-object p0

    :pswitch_3
    const-string p0, "Eggs: {2}"

    invoke-static {p0}, Lw70;->o0(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    const-string v4, "Extras: {[\'jam\', \'honey\']}"

    invoke-static {v4}, Lw70;->o0(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    const-string v5, "eggs {4}"

    const-string v6, "milk {600}"

    filled-new-array {v5, v6}, [Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lw70;->p0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    new-array v2, v2, [Ljava/util/List;

    aput-object p0, v2, v3

    aput-object v4, v2, v1

    aput-object v5, v2, v0

    invoke-static {v2}, Lw70;->p0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    return-object p0

    :pswitch_4
    const-string p0, "Which way? {right}"

    const-string v4, "A treasure!"

    filled-new-array {p0, v4}, [Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lw70;->p0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    const-string v4, "Which way? {up}"

    const-string v5, "Just trees."

    filled-new-array {v4, v5}, [Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lw70;->p0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    const-string v5, "You found {3} {coins}"

    invoke-static {v5}, Lw70;->o0(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    new-array v2, v2, [Ljava/util/List;

    aput-object p0, v2, v3

    aput-object v4, v2, v1

    aput-object v5, v2, v0

    invoke-static {v2}, Lw70;->p0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    return-object p0

    :pswitch_5
    const-string p0, "{[60, 75, 45]}"

    invoke-static {p0}, Lw70;->o0(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    const-string v4, "Passed: {[60, 75]}"

    invoke-static {v4}, Lw70;->o0(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    const-string v6, "Count: {2}"

    filled-new-array {v4, v6}, [Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lw70;->p0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    new-array v2, v2, [Ljava/util/List;

    aput-object p0, v2, v3

    aput-object v5, v2, v1

    aput-object v4, v2, v0

    invoke-static {v2}, Lw70;->p0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    return-object p0

    :pswitch_6
    const-string p0, "{Cat wins...}"

    invoke-static {p0}, Lw70;->o0(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    const-string v4, "Tag: {cup}"

    invoke-static {v4}, Lw70;->o0(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    const-string v5, "{puc gib sniw taC}"

    invoke-static {v5}, Lw70;->o0(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    new-array v2, v2, [Ljava/util/List;

    aput-object p0, v2, v3

    aput-object v4, v2, v1

    aput-object v5, v2, v0

    invoke-static {v2}, Lw70;->p0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    return-object p0

    :pswitch_7
    const-string p0, "Guests: {3}"

    invoke-static {p0}, Lw70;->o0(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    const-string v4, "Guests: {4}"

    invoke-static {v4}, Lw70;->o0(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    const-string v5, "Come on {Sat} at {7pm}"

    invoke-static {v5}, Lw70;->o0(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    new-array v2, v2, [Ljava/util/List;

    aput-object p0, v2, v3

    aput-object v4, v2, v1

    aput-object v5, v2, v0

    invoke-static {v2}, Lw70;->p0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    return-object p0

    :pswitch_8
    const-string p0, "!ValueError"

    const-string v4, "Number? {ten}"

    filled-new-array {v4, p0}, [Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lw70;->p0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    const-string v5, "Not a number!"

    filled-new-array {v4, v5}, [Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lw70;->p0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    const-string v5, "Share among? {0}"

    const-string v6, "Can\'t divide by 0!"

    filled-new-array {v5, v6}, [Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lw70;->p0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    new-array v2, v2, [Ljava/util/List;

    aput-object p0, v2, v3

    aput-object v4, v2, v1

    aput-object v5, v2, v0

    invoke-static {v2}, Lw70;->p0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    return-object p0

    :pswitch_9
    const-string p0, "User: {Ninja Cat}"

    invoke-static {p0}, Lw70;->o0(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    const-string v4, "User: {ninja_cat}"

    invoke-static {v4}, Lw70;->o0(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    const-string v6, "Length: {9}"

    filled-new-array {v4, v6}, [Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lw70;->p0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    new-array v2, v2, [Ljava/util/List;

    aput-object p0, v2, v3

    aput-object v5, v2, v1

    aput-object v4, v2, v0

    invoke-static {v2}, Lw70;->p0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    return-object p0

    :pswitch_a
    const-string p0, "Up"

    const-string v4, "Cars"

    filled-new-array {p0, v4}, [Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lw70;->p0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    const-string v4, "Up {5}"

    const-string v5, "Cars {4}"

    filled-new-array {v4, v5}, [Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Lw70;->p0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    const-string v7, "Stars: {9}"

    filled-new-array {v4, v5, v7}, [Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lw70;->p0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    new-array v2, v2, [Ljava/util/List;

    aput-object p0, v2, v3

    aput-object v6, v2, v1

    aput-object v4, v2, v0

    invoke-static {v2}, Lw70;->p0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    return-object p0

    :pswitch_b
    const-string p0, "Potions: {3}"

    invoke-static {p0}, Lw70;->o0(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    const-string v4, "Potions: {2}"

    invoke-static {v4}, Lw70;->o0(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    const-string v6, "Items: {3}"

    filled-new-array {v4, v6}, [Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lw70;->p0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    new-array v2, v2, [Ljava/util/List;

    aput-object p0, v2, v3

    aput-object v5, v2, v1

    aput-object v4, v2, v0

    invoke-static {v2}, Lw70;->p0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    return-object p0

    :pswitch_c
    const-string p0, "Beep!"

    filled-new-array {p0, p0}, [Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lw70;->p0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    const-string v4, "Beep! {Apples}"

    const-string v5, "Beep! {Bread}"

    filled-new-array {v4, v5}, [Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Lw70;->p0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    const-string v7, "Total: {10}"

    filled-new-array {v4, v5, v7}, [Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lw70;->p0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    new-array v2, v2, [Ljava/util/List;

    aput-object p0, v2, v3

    aput-object v6, v2, v1

    aput-object v4, v2, v0

    invoke-static {v2}, Lw70;->p0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    return-object p0

    :pswitch_d
    const-string p0, "Again: {7}"

    const-string v4, "Open!"

    const-string v5, "Guess: {3}"

    const-string v6, "Again: {9}"

    filled-new-array {v5, v6, p0, v4}, [Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lw70;->p0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    const-string v4, "*Wrong!"

    filled-new-array {v5, v4}, [Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lw70;->p0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    const-string v6, "Guess: {7}"

    const-string v7, "Tries: {2}"

    filled-new-array {v5, v6, v7}, [Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lw70;->p0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    new-array v2, v2, [Ljava/util/List;

    aput-object p0, v2, v3

    aput-object v4, v2, v1

    aput-object v5, v2, v0

    invoke-static {v2}, Lw70;->p0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    return-object p0

    :pswitch_e
    const-string p0, "120"

    const-string v4, "200"

    filled-new-array {p0, v4}, [Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lw70;->p0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    const-string v6, "Scores over 100: {2}"

    filled-new-array {p0, v4, v6}, [Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, Lw70;->p0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v7

    const-string v8, "Record: {True}"

    filled-new-array {p0, v4, v6, v8}, [Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lw70;->p0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    new-array v2, v2, [Ljava/util/List;

    aput-object v5, v2, v3

    aput-object v7, v2, v1

    aput-object p0, v2, v0

    invoke-static {v2}, Lw70;->p0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    return-object p0

    :pswitch_f
    const-string p0, "Done: {jumps}"

    const-string v4, "Done: {kicks}"

    const-string v5, "Done: {squats}"

    filled-new-array {v5, p0, v4}, [Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lw70;->p0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    invoke-interface {p0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    invoke-static {v4}, Lw70;->o0(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    const-string v5, "Total reps: {30}"

    invoke-static {p0, v5}, Lv01;->q1(Ljava/util/Collection;Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v5

    new-array v2, v2, [Ljava/util/List;

    aput-object v4, v2, v3

    aput-object p0, v2, v1

    aput-object v5, v2, v0

    invoke-static {v2}, Lw70;->p0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    return-object p0

    :pswitch_10
    const-string p0, "Now playing: {Sunrise}"

    invoke-static {p0}, Lw70;->o0(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    const-string v5, "Up next: {Run}"

    filled-new-array {p0, v5}, [Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lw70;->p0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    const-string v6, "Up next: {Finale}"

    filled-new-array {p0, v6}, [Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lw70;->p0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    new-array v2, v2, [Ljava/util/List;

    aput-object v4, v2, v3

    aput-object v5, v2, v1

    aput-object p0, v2, v0

    invoke-static {v2}, Lw70;->p0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    return-object p0

    :pswitch_11
    const-string p0, "Trip budget? {1500}"

    const-string v4, "Luxury trip!"

    filled-new-array {p0, v4}, [Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lw70;->p0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    const-string v4, "Backpack trip."

    const-string v5, "Trip budget? {500}"

    filled-new-array {v5, v4}, [Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lw70;->p0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    const-string v6, "Comfy trip."

    filled-new-array {v5, v6}, [Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lw70;->p0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    new-array v2, v2, [Ljava/util/List;

    aput-object p0, v2, v3

    aput-object v4, v2, v1

    aput-object v5, v2, v0

    invoke-static {v2}, Lw70;->p0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    return-object p0

    :pswitch_12
    const-string p0, "What is 3 + 4? {7}"

    invoke-static {p0}, Lw70;->o0(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    const-string v5, "Correct!"

    filled-new-array {p0, v5}, [Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Lw70;->p0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    const-string v7, "Score: {1}"

    filled-new-array {p0, v5, v7}, [Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lw70;->p0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    new-array v2, v2, [Ljava/util/List;

    aput-object v4, v2, v3

    aput-object v6, v2, v1

    aput-object p0, v2, v0

    invoke-static {v2}, Lw70;->p0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    return-object p0

    :pswitch_13
    const-string p0, "Total? {24}"

    invoke-static {p0}, Lw70;->o0(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    const-string v5, "People? {3}"

    filled-new-array {p0, v5}, [Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Lw70;->p0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    const-string v7, "Each friend pays: {8.0}"

    filled-new-array {p0, v5, v7}, [Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lw70;->p0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    new-array v2, v2, [Ljava/util/List;

    aput-object v4, v2, v3

    aput-object v6, v2, v1

    aput-object p0, v2, v0

    invoke-static {v2}, Lw70;->p0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    return-object p0

    :pswitch_14
    const-string p0, "Favorite game?"

    invoke-static {p0}, Lw70;->o0(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    const-string v4, "Favorite game? {chess}"

    invoke-static {v4}, Lw70;->o0(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    const-string v6, "Welcome! Enjoy {chess}"

    filled-new-array {v4, v6}, [Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lw70;->p0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    new-array v2, v2, [Ljava/util/List;

    aput-object p0, v2, v3

    aput-object v5, v2, v1

    aput-object v4, v2, v0

    invoke-static {v2}, Lw70;->p0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static final I0(DLae0;)Lpv;
    .locals 7

    new-instance v0, Lpv;

    invoke-direct {v0}, Lpv;-><init>()V

    iget-wide v1, p2, Lae0;->c:D

    const-wide/high16 v3, 0x4000000000000000L    # 2.0

    div-double/2addr v1, v3

    double-to-float v1, v1

    double-to-float p0, p0

    new-instance p1, Landroid/graphics/RectF;

    iget-wide v2, p2, Lae0;->a:D

    double-to-float v2, v2

    iget-wide v3, p2, Lae0;->b:D

    double-to-float v3, v3

    invoke-virtual {p2}, Lae0;->b()D

    move-result-wide v4

    double-to-float v4, v4

    invoke-virtual {p2}, Lae0;->c()D

    move-result-wide v5

    double-to-float p2, v5

    invoke-direct {p1, v2, v3, v4, p2}, Landroid/graphics/RectF;-><init>(FFFF)V

    const/16 p2, 0x8

    new-array p2, p2, [F

    const/4 v2, 0x0

    aput v1, p2, v2

    const/4 v2, 0x1

    aput v1, p2, v2

    const/4 v2, 0x2

    aput v1, p2, v2

    const/4 v2, 0x3

    aput v1, p2, v2

    const/4 v1, 0x4

    aput p0, p2, v1

    const/4 v1, 0x5

    aput p0, p2, v1

    const/4 v1, 0x6

    aput p0, p2, v1

    const/4 v1, 0x7

    aput p0, p2, v1

    sget-object p0, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    iget-object v1, v0, Lpv;->a:Landroid/graphics/Path;

    invoke-virtual {v1, p1, p2, p0}, Landroid/graphics/Path;->addRoundRect(Landroid/graphics/RectF;[FLandroid/graphics/Path$Direction;)V

    return-object v0
.end method

.method public static final J(Lmh2;Luj5;DDD)V
    .locals 16

    move-object/from16 v0, p1

    move-wide/from16 v1, p4

    iget-wide v3, v0, Luj5;->a:D

    iget-wide v5, v0, Luj5;->b:D

    move-object/from16 v0, p0

    invoke-virtual {v0, v3, v4, v5, v6}, Lmh2;->s(DD)Lmh2;

    move-result-object v0

    mul-double v3, v1, p2

    invoke-virtual {v0, v3, v4, v1, v2}, Lmh2;->n(DD)Lmh2;

    move-result-object v5

    const/4 v0, 0x0

    :goto_0
    const/4 v1, 0x3

    if-ge v0, v1, :cond_0

    int-to-double v1, v0

    const-wide v3, 0x3ff999999999999aL    # 1.6

    mul-double/2addr v3, v1

    const-wide v6, -0x4006666666666666L    # -1.6

    add-double v14, v3, v6

    const-wide v3, 0x4000cccccccccccdL    # 2.1

    mul-double v8, v1, v3

    const-wide v12, 0x3feccccccccccccdL    # 0.9

    move-wide/from16 v10, p6

    invoke-static/range {v8 .. v15}, Lu10;->v(DDDD)D

    move-result-wide v1

    invoke-static {v14, v15, v6, v7}, Lu10;->g(DD)Lpv;

    move-result-object v6

    const-wide/16 v3, 0x0

    invoke-virtual {v6, v1, v2, v3, v4}, Lpv;->f(DD)V

    sget v7, Llx4;->k:I

    const/4 v12, 0x0

    const/16 v13, 0x78

    const-wide v8, 0x3fe3333333333333L    # 0.6

    const/4 v10, 0x0

    const/4 v11, 0x0

    invoke-static/range {v5 .. v13}, Lmh2;->p(Lmh2;Lpv;IDLandroid/graphics/Paint$Cap;Landroid/graphics/Paint$Join;[DI)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    const-wide v0, 0x4006666666666666L    # 2.8

    const-wide v2, 0x4003333333333333L    # 2.4

    const-wide v6, -0x3ffd99999999999aL    # -2.3

    const-wide v8, -0x3ffe666666666666L    # -2.2

    move-wide/from16 p4, v0

    move-wide/from16 p6, v2

    move-wide/from16 p0, v6

    move-wide/from16 p2, v8

    invoke-static/range {p0 .. p7}, Lop4;->S(DDDD)Lpv;

    move-result-object v0

    sget v7, Llx4;->k:I

    invoke-virtual {v5, v0, v7}, Lmh2;->i(Lpv;I)V

    const-wide v0, 0x3ffccccccccccccdL    # 1.8

    const-wide v2, 0x3ff999999999999aL    # 1.6

    const-wide/16 v8, 0x0

    const-wide/high16 v10, -0x4000000000000000L    # -2.0

    move-wide/from16 p4, v0

    move-wide/from16 p6, v2

    move-wide/from16 p0, v8

    move-wide/from16 p2, v10

    invoke-static/range {p0 .. p7}, Lop4;->S(DDDD)Lpv;

    move-result-object v0

    invoke-virtual {v5, v0, v7}, Lmh2;->i(Lpv;I)V

    const-wide v0, 0x400199999999999aL    # 2.2

    const-wide v2, 0x4000cccccccccccdL    # 2.1

    const-wide v8, 0x3ffe666666666666L    # 1.9

    const-wide v10, -0x3ffccccccccccccdL    # -2.4

    move-wide/from16 p4, v0

    move-wide/from16 p6, v2

    move-wide/from16 p0, v8

    move-wide/from16 p2, v10

    invoke-static/range {p0 .. p7}, Lop4;->S(DDDD)Lpv;

    move-result-object v0

    invoke-static {v7, v0, v5}, Lpp3;->f(ILpv;Lmh2;)Lpv;

    move-result-object v6

    const-wide v0, 0x4004cccccccccccdL    # 2.6

    const-wide v2, -0x3ff6666666666666L    # -3.2

    invoke-virtual {v6, v0, v1, v2, v3}, Lpv;->s(DD)V

    const-wide v0, 0x400e666666666666L    # 3.8

    const-wide v2, -0x3fee666666666666L    # -4.4

    invoke-virtual {v6, v0, v1, v2, v3}, Lpv;->f(DD)V

    const/4 v12, 0x0

    const/16 v13, 0x78

    const-wide/high16 v8, 0x3fe0000000000000L    # 0.5

    const/4 v10, 0x0

    const/4 v11, 0x0

    invoke-static/range {v5 .. v13}, Lmh2;->p(Lmh2;Lpv;IDLandroid/graphics/Paint$Cap;Landroid/graphics/Paint$Join;[DI)V

    return-void
.end method

.method public static J0(DDD)Lpv;
    .locals 10

    const-wide/16 v0, 0x0

    const-wide/16 v8, 0x0

    move-wide v2, p0

    move-wide v4, p2

    move-wide v6, p4

    invoke-static/range {v0 .. v9}, Llv;->n(DDDDD)Lpv;

    move-result-object p0

    return-object p0
.end method

.method public static final K(DLuj5;Ljava/util/List;)Liy4;
    .locals 19

    move-wide/from16 v0, p0

    move-object/from16 v2, p3

    invoke-static {v0, v1, v2}, Lop4;->s0(DLjava/util/List;)Liy4;

    move-result-object v8

    iget-wide v6, v8, Liy4;->q:D

    const-wide v2, 0x40217ae147ae147bL    # 8.74

    const-wide v4, 0x4021cccccccccccdL    # 8.9

    invoke-static/range {v0 .. v5}, Lop4;->m0(DDD)D

    move-result-wide v2

    const-wide/high16 v9, 0x3ff0000000000000L    # 1.0

    sub-double v11, v9, v2

    const-wide v2, 0x4021cccccccccccdL    # 8.9

    const-wide/high16 v4, 0x4022000000000000L    # 9.0

    invoke-static/range {v0 .. v5}, Lop4;->m0(DDD)D

    move-result-wide v2

    add-double/2addr v11, v2

    mul-double/2addr v11, v6

    iput-wide v11, v8, Liy4;->q:D

    const-wide v2, 0x3fee666666666666L    # 0.95

    const-wide v4, 0x3ff199999999999aL    # 1.1

    invoke-static/range {v0 .. v5}, Lop4;->m0(DDD)D

    move-result-wide v2

    sget-object v0, Lhx4;->d:Lhx4;

    invoke-virtual {v0, v2, v3}, Lhx4;->a(D)D

    move-result-wide v11

    const-wide v4, 0x4022666666666666L    # 9.2

    const-wide v6, 0x3fbeb851eb851eb8L    # 0.12

    const-wide v2, 0x402019999999999aL    # 8.05

    move-wide/from16 v0, p0

    invoke-static/range {v0 .. v7}, Lop4;->R(DDDD)D

    move-result-wide v2

    sub-double v0, v9, v2

    mul-double v6, v0, v11

    invoke-static/range {p0 .. p1}, Lfr4;->L(D)Lez4;

    move-result-object v0

    iget-object v0, v0, Lez4;->a:Luj5;

    sget-object v1, Ljy4;->a:Luj5;

    iget-wide v1, v8, Liy4;->u:D

    const-wide v3, 0x400921fb54442d18L    # Math.PI

    mul-double/2addr v1, v3

    const-wide v3, 0x4066800000000000L    # 180.0

    div-double v11, v1, v3

    new-instance v1, Luj5;

    invoke-static {v11, v12}, Ljava/lang/Math;->cos(D)D

    move-result-wide v2

    const-wide/16 v4, 0x0

    mul-double v15, v2, v4

    const-wide/high16 v13, -0x4000000000000000L    # -2.0

    invoke-static/range {v11 .. v16}, Lcf0;->t(DDD)D

    move-result-wide v2

    move-wide/from16 v17, v13

    const-wide/high16 v15, -0x3fae000000000000L    # -72.0

    move-wide v13, v4

    invoke-static/range {v11 .. v16}, Lhd1;->A(DDD)D

    move-result-wide v15

    move-wide/from16 v13, v17

    invoke-static/range {v11 .. v16}, Lhd1;->x(DDD)D

    move-result-wide v4

    invoke-direct {v1, v2, v3, v4, v5}, Luj5;-><init>(DD)V

    move-object/from16 v2, p2

    invoke-static {v8, v1, v2}, Ljy4;->k(Liy4;Luj5;Luj5;)Luj5;

    move-result-object v1

    iget-wide v2, v8, Liy4;->v:D

    iget-wide v4, v0, Luj5;->a:D

    iget-wide v11, v1, Luj5;->a:D

    sub-double/2addr v4, v11

    const-wide/high16 v11, 0x4047000000000000L    # 46.0

    div-double/2addr v4, v11

    invoke-static {v9, v10, v4, v5}, Ljava/lang/Math;->min(DD)D

    move-result-wide v4

    const-wide/high16 v11, -0x4010000000000000L    # -1.0

    invoke-static {v11, v12, v4, v5}, Ljava/lang/Math;->max(DD)D

    move-result-wide v4

    invoke-static/range {v2 .. v7}, Lop4;->e0(DDD)D

    move-result-wide v2

    iput-wide v2, v8, Liy4;->v:D

    iget-wide v2, v8, Liy4;->w:D

    iget-wide v4, v0, Luj5;->b:D

    const-wide/high16 v13, 0x4020000000000000L    # 8.0

    sub-double/2addr v4, v13

    iget-wide v0, v1, Luj5;->b:D

    sub-double/2addr v4, v0

    const-wide/high16 v0, 0x4044000000000000L    # 40.0

    div-double/2addr v4, v0

    invoke-static {v9, v10, v4, v5}, Ljava/lang/Math;->min(DD)D

    move-result-wide v0

    invoke-static {v11, v12, v0, v1}, Ljava/lang/Math;->max(DD)D

    move-result-wide v4

    invoke-static/range {v2 .. v7}, Lop4;->e0(DDD)D

    move-result-wide v0

    iput-wide v0, v8, Liy4;->w:D

    return-object v8
.end method

.method public static final K0(DDDDDI)Lpv;
    .locals 11

    new-instance v0, Lpv;

    invoke-direct {v0}, Lpv;-><init>()V

    const-wide/high16 v9, -0x4000000000000000L    # -2.0

    if-nez p10, :cond_0

    move-wide v1, v9

    goto :goto_0

    :cond_0
    sub-double v1, p6, v9

    :goto_0
    invoke-virtual {v0, v1, v2, v9, v10}, Lpv;->s(DD)V

    if-nez p10, :cond_1

    move-wide v1, p0

    goto :goto_1

    :cond_1
    sub-double v1, p6, p0

    :goto_1
    invoke-virtual {v0, v1, v2, v9, v10}, Lpv;->f(DD)V

    const-wide/high16 v1, 0x403e000000000000L    # 30.0

    if-nez p10, :cond_2

    goto :goto_2

    :cond_2
    sub-double v1, p6, v1

    :goto_2
    const-wide/high16 v3, 0x4024000000000000L    # 10.0

    add-double/2addr p0, v3

    if-nez p10, :cond_3

    :goto_3
    move-wide v5, p0

    goto :goto_4

    :cond_3
    sub-double p0, p6, p0

    goto :goto_3

    :goto_4
    const-wide p0, 0x4051800000000000L    # 70.0

    sub-double v7, p2, p0

    move-wide v3, p2

    invoke-virtual/range {v0 .. v8}, Lpv;->i(DDDD)V

    const-wide/high16 p0, 0x4045000000000000L    # 42.0

    if-nez p10, :cond_4

    :goto_5
    move-wide v1, p0

    goto :goto_6

    :cond_4
    sub-double p0, p6, p0

    goto :goto_5

    :goto_6
    add-double v3, p4, p8

    const-wide/high16 p0, 0x4049000000000000L    # 50.0

    if-nez p10, :cond_5

    :goto_7
    move-wide v5, p0

    goto :goto_8

    :cond_5
    sub-double p0, p6, p0

    goto :goto_7

    :goto_8
    const-wide/high16 p0, 0x404a000000000000L    # 52.0

    add-double v7, p2, p0

    invoke-virtual/range {v0 .. v8}, Lpv;->i(DDDD)V

    if-nez p10, :cond_6

    goto :goto_9

    :cond_6
    sub-double v9, p6, v9

    :goto_9
    invoke-virtual {v0, v9, v10, v3, v4}, Lpv;->f(DD)V

    invoke-virtual {v0}, Lpv;->n()V

    return-object v0
.end method

.method public static final L(D)Lez4;
    .locals 21

    const-wide v2, 0x4002666666666666L    # 2.3

    const-wide v4, 0x40035c28f5c28f5cL    # 2.42

    move-wide/from16 v0, p0

    invoke-static/range {v0 .. v5}, Lop4;->m0(DDD)D

    move-result-wide v6

    const-wide/high16 v8, 0x4000000000000000L    # 2.0

    const-wide/high16 v10, -0x4010000000000000L    # -1.0

    sget-object v14, Lhx4;->d:Lhx4;

    move-object v12, v14

    invoke-static/range {v6 .. v12}, Lgx4;->g(DDDLhx4;)D

    move-result-wide v6

    const-wide v2, 0x400ccccccccccccdL    # 3.6

    const-wide v4, 0x400dc28f5c28f5c3L    # 3.72

    invoke-static/range {v0 .. v5}, Lop4;->m0(DDD)D

    move-result-wide v2

    invoke-virtual {v14, v2, v3}, Lhx4;->a(D)D

    move-result-wide v0

    mul-double/2addr v0, v8

    sub-double v12, v6, v0

    const-wide v2, 0x401d0a3d70a3d70aL    # 7.26

    const-wide v4, 0x401d70a3d70a3d70L    # 7.359999999999999

    move-wide/from16 v0, p0

    invoke-static/range {v0 .. v5}, Lop4;->m0(DDD)D

    move-result-wide v2

    move-wide v10, v8

    move-wide v8, v2

    invoke-static/range {v8 .. v14}, Lgx4;->g(DDDLhx4;)D

    move-result-wide v2

    const-wide v0, 0x3feccccccccccccdL    # 0.9

    cmpg-double v0, p0, v0

    if-gez v0, :cond_0

    new-instance v0, Lez4;

    const-wide v16, 0x3feccccccccccccdL    # 0.9

    const-wide/high16 v18, 0x4008000000000000L    # 3.0

    const-wide v10, 0x4068c00000000000L    # 198.0

    const-wide v12, 0x4062400000000000L    # 146.0

    const-wide v14, 0x3fd3333333333333L    # 0.3

    move-wide/from16 v8, p0

    invoke-static/range {v8 .. v19}, Lfr4;->M(DDDDDD)Luj5;

    move-result-object v1

    const-wide/16 v4, 0x0

    const/4 v6, 0x1

    invoke-direct/range {v0 .. v6}, Lez4;-><init>(Luj5;DDZ)V

    return-object v0

    :cond_0
    const-wide/high16 v0, 0x3ff8000000000000L    # 1.5

    cmpg-double v0, p0, v0

    const-wide v6, 0x4066800000000000L    # 180.0

    const-wide v4, 0x4062400000000000L    # 146.0

    if-gez v0, :cond_1

    new-instance v0, Lez4;

    new-instance v1, Luj5;

    invoke-direct {v1, v4, v5, v6, v7}, Luj5;-><init>(DD)V

    const-wide/16 v4, 0x0

    const/4 v6, 0x1

    invoke-direct/range {v0 .. v6}, Lez4;-><init>(Luj5;DDZ)V

    return-object v0

    :cond_1
    const-wide v0, 0x4002666666666666L    # 2.3

    cmpg-double v0, p0, v0

    if-gez v0, :cond_2

    new-instance v0, Lez4;

    const-wide v16, 0x4002666666666666L    # 2.3

    const-wide/high16 v18, 0x4014000000000000L    # 5.0

    const-wide v10, 0x4062400000000000L    # 146.0

    const-wide/high16 v12, 0x4036000000000000L    # 22.0

    const-wide/high16 v14, 0x3ff8000000000000L    # 1.5

    move-wide/from16 v8, p0

    invoke-static/range {v8 .. v19}, Lfr4;->M(DDDDDD)Luj5;

    move-result-object v1

    const-wide/16 v4, 0x0

    const/4 v6, 0x1

    invoke-direct/range {v0 .. v6}, Lez4;-><init>(Luj5;DDZ)V

    return-object v0

    :cond_2
    const-wide v0, 0x4007333333333333L    # 2.9

    cmpg-double v0, p0, v0

    if-gez v0, :cond_3

    new-instance v0, Lez4;

    new-instance v1, Luj5;

    const-wide/high16 v4, 0x4036000000000000L    # 22.0

    invoke-direct {v1, v4, v5, v6, v7}, Luj5;-><init>(DD)V

    const-wide/16 v4, 0x0

    const/4 v6, 0x1

    invoke-direct/range {v0 .. v6}, Lez4;-><init>(Luj5;DDZ)V

    return-object v0

    :cond_3
    const-wide v0, 0x400ccccccccccccdL    # 3.6

    cmpg-double v0, p0, v0

    if-gez v0, :cond_4

    new-instance v0, Lez4;

    const-wide v16, 0x400ccccccccccccdL    # 3.6

    const-wide/high16 v18, 0x4014000000000000L    # 5.0

    const-wide/high16 v10, 0x4036000000000000L    # 22.0

    const-wide v12, 0x4062400000000000L    # 146.0

    const-wide v14, 0x4007333333333333L    # 2.9

    move-wide/from16 v8, p0

    invoke-static/range {v8 .. v19}, Lfr4;->M(DDDDDD)Luj5;

    move-result-object v1

    const-wide/16 v4, 0x0

    const/4 v6, 0x1

    invoke-direct/range {v0 .. v6}, Lez4;-><init>(Luj5;DDZ)V

    return-object v0

    :cond_4
    const-wide v0, 0x401099999999999aL    # 4.15

    cmpg-double v0, p0, v0

    if-gez v0, :cond_5

    new-instance v0, Lez4;

    new-instance v1, Luj5;

    invoke-direct {v1, v4, v5, v6, v7}, Luj5;-><init>(DD)V

    const-wide/16 v4, 0x0

    const/4 v6, 0x1

    invoke-direct/range {v0 .. v6}, Lez4;-><init>(Luj5;DDZ)V

    return-object v0

    :cond_5
    move-wide/from16 v19, v2

    const-wide v0, 0x4014666666666666L    # 5.1

    cmpg-double v0, p0, v0

    if-gez v0, :cond_7

    const-wide v2, 0x401099999999999aL    # 4.15

    const-wide/high16 v4, 0x4012000000000000L    # 4.5

    move-wide/from16 v0, p0

    invoke-static/range {v0 .. v5}, Lop4;->m0(DDD)D

    move-result-wide v2

    invoke-virtual {v14, v2, v3}, Lhx4;->a(D)D

    move-result-wide v16

    const-wide v2, 0x401370a3d70a3d71L    # 4.86

    const-wide v4, 0x4014666666666666L    # 5.1

    invoke-static/range {v0 .. v5}, Lop4;->m0(DDD)D

    move-result-wide v12

    move-object/from16 v18, v14

    const-wide/high16 v14, 0x3ff0000000000000L    # 1.0

    invoke-static/range {v12 .. v18}, Lpp3;->c(DDDLhx4;)D

    move-result-wide v4

    new-instance v16, Lez4;

    new-instance v10, Luj5;

    const-wide v0, 0x4062400000000000L    # 146.0

    const-wide/high16 v2, 0x404f000000000000L    # 62.0

    invoke-static/range {v0 .. v5}, Lop4;->e0(DDD)D

    move-result-wide v0

    move-wide v2, v6

    const-wide/high16 v6, 0x404e000000000000L    # 60.0

    move-wide v8, v4

    move-wide v4, v2

    invoke-static/range {v4 .. v9}, Lop4;->e0(DDD)D

    move-result-wide v14

    move-wide v4, v8

    const-wide/high16 v2, 0x4004000000000000L    # 2.5

    mul-double v12, v4, v2

    move-object v2, v10

    const-wide/high16 v10, 0x4033000000000000L    # 19.0

    move-wide/from16 v8, p0

    invoke-static/range {v8 .. v15}, Lcf0;->C(DDDD)D

    move-result-wide v6

    invoke-direct {v2, v0, v1, v6, v7}, Luj5;-><init>(DD)V

    const-wide v0, 0x3fa999999999999aL    # 0.05

    cmpg-double v0, v4, v0

    if-gez v0, :cond_6

    const/4 v0, 0x1

    :goto_0
    move v6, v0

    goto :goto_1

    :cond_6
    const/4 v0, 0x0

    goto :goto_0

    :goto_1
    const-wide/high16 v4, 0x3ff0000000000000L    # 1.0

    move-object v1, v2

    move-object/from16 v0, v16

    move-wide/from16 v2, v19

    invoke-direct/range {v0 .. v6}, Lez4;-><init>(Luj5;DDZ)V

    return-object v0

    :cond_7
    move-wide v0, v6

    move-wide/from16 v2, v19

    const-wide v14, 0x401b99999999999aL    # 6.9

    cmpg-double v6, p0, v14

    if-gez v6, :cond_8

    new-instance v6, Lez4;

    new-instance v7, Luj5;

    invoke-direct {v7, v4, v5, v0, v1}, Luj5;-><init>(DD)V

    const-wide/16 v4, 0x0

    move-object v0, v6

    const/4 v6, 0x1

    move-object v1, v7

    invoke-direct/range {v0 .. v6}, Lez4;-><init>(Luj5;DDZ)V

    return-object v0

    :cond_8
    const-wide v0, 0x401ce147ae147ae1L    # 7.22

    cmpg-double v0, p0, v0

    if-gez v0, :cond_9

    new-instance v0, Lez4;

    const-wide v16, 0x401cb851eb851eb8L    # 7.18

    const-wide/high16 v18, 0x4000000000000000L    # 2.0

    const-wide v10, 0x4062400000000000L    # 146.0

    const-wide v12, 0x4060800000000000L    # 132.0

    move-wide/from16 v8, p0

    invoke-static/range {v8 .. v19}, Lfr4;->M(DDDDDD)Luj5;

    move-result-object v1

    const-wide/16 v4, 0x0

    const/4 v6, 0x1

    invoke-direct/range {v0 .. v6}, Lez4;-><init>(Luj5;DDZ)V

    return-object v0

    :cond_9
    new-instance v0, Lez4;

    const-wide v16, 0x401f99999999999aL    # 7.9

    const-wide/high16 v18, 0x4010000000000000L    # 4.0

    const-wide v10, 0x4060800000000000L    # 132.0

    const-wide v12, 0x4069800000000000L    # 204.0

    const-wide v14, 0x401d1eb851eb851eL    # 7.279999999999999

    move-wide/from16 v8, p0

    invoke-static/range {v8 .. v19}, Lfr4;->M(DDDDDD)Luj5;

    move-result-object v1

    const-wide/16 v4, 0x0

    const/4 v6, 0x1

    invoke-direct/range {v0 .. v6}, Lez4;-><init>(Luj5;DDZ)V

    return-object v0
.end method

.method public static final L0(Le03;)Lm03;
    .locals 4

    new-instance v0, Lm03;

    iget v1, p0, Le03;->a:I

    iget v2, p0, Le03;->b:I

    iget v3, p0, Le03;->c:I

    iget p0, p0, Le03;->d:I

    invoke-direct {v0, v1, v2, v3, p0}, Lm03;-><init>(IIII)V

    return-object v0
.end method

.method public static final M(DDDDDD)Luj5;
    .locals 6

    move-wide v0, p0

    move-wide v2, p6

    move-wide v4, p8

    invoke-static/range {v0 .. v5}, Lop4;->m0(DDD)D

    move-result-wide v4

    new-instance p0, Luj5;

    move-wide v0, p2

    move-wide v2, p4

    invoke-static/range {v0 .. v5}, Lop4;->e0(DDD)D

    move-result-wide p1

    mul-double v4, v4, p10

    const-wide p3, 0x400921fb54442d18L    # Math.PI

    mul-double/2addr v4, p3

    invoke-static {v4, v5}, Ljava/lang/Math;->sin(D)D

    move-result-wide p3

    invoke-static {p3, p4}, Ljava/lang/Math;->abs(D)D

    move-result-wide p3

    const-wide/high16 p5, 0x4020000000000000L    # 8.0

    mul-double/2addr p3, p5

    const-wide p5, 0x4066800000000000L    # 180.0

    sub-double/2addr p5, p3

    invoke-direct {p0, p1, p2, p5, p6}, Luj5;-><init>(DD)V

    return-object p0
.end method

.method public static final M0(Lrn1;Ljava/lang/Object;Lue2;)V
    .locals 10

    move-object v0, p0

    check-cast v0, Lt84;

    iget-object v0, v0, Lt84;->a:Lt84;

    iget-boolean v0, v0, Lt84;->r:Z

    if-nez v0, :cond_0

    const-string v0, "visitAncestors called on an unattached node"

    invoke-static {v0}, Lkz2;->b(Ljava/lang/String;)V

    :cond_0
    move-object v0, p0

    check-cast v0, Lt84;

    iget-object v0, v0, Lt84;->a:Lt84;

    iget-object v0, v0, Lt84;->e:Lt84;

    invoke-static {p0}, Li80;->V(Lrn1;)Ltc3;

    move-result-object p0

    :goto_0
    if-eqz p0, :cond_e

    iget-object v1, p0, Ltc3;->K:Lbh4;

    iget-object v1, v1, Lbh4;->f:Lt84;

    iget v1, v1, Lt84;->d:I

    const/high16 v2, 0x40000

    and-int/2addr v1, v2

    const/4 v3, 0x0

    if-eqz v1, :cond_c

    :goto_1
    if-eqz v0, :cond_c

    iget v1, v0, Lt84;->c:I

    and-int/2addr v1, v2

    if-eqz v1, :cond_b

    move-object v1, v0

    move-object v4, v3

    :goto_2
    if-eqz v1, :cond_b

    instance-of v5, v1, Lcf7;

    const/4 v6, 0x1

    if-eqz v5, :cond_2

    check-cast v1, Lcf7;

    invoke-interface {v1}, Lcf7;->n()Ljava/lang/Object;

    move-result-object v5

    invoke-virtual {p1, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_1

    invoke-interface {p2, v1}, Lue2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    :cond_1
    if-nez v6, :cond_a

    goto/16 :goto_7

    :cond_2
    iget v5, v1, Lt84;->c:I

    and-int/2addr v5, v2

    const/4 v7, 0x0

    if-eqz v5, :cond_3

    move v5, v6

    goto :goto_3

    :cond_3
    move v5, v7

    :goto_3
    if-eqz v5, :cond_a

    instance-of v5, v1, Lsn1;

    if-eqz v5, :cond_a

    move-object v5, v1

    check-cast v5, Lsn1;

    iget-object v5, v5, Lsn1;->t:Lt84;

    move v8, v7

    :goto_4
    if-eqz v5, :cond_9

    iget v9, v5, Lt84;->c:I

    and-int/2addr v9, v2

    if-eqz v9, :cond_4

    move v9, v6

    goto :goto_5

    :cond_4
    move v9, v7

    :goto_5
    if-eqz v9, :cond_8

    add-int/lit8 v8, v8, 0x1

    if-ne v8, v6, :cond_5

    move-object v1, v5

    goto :goto_6

    :cond_5
    if-nez v4, :cond_6

    new-instance v4, Lwb4;

    const/16 v9, 0x10

    new-array v9, v9, [Lt84;

    invoke-direct {v4, v9}, Lwb4;-><init>([Ljava/lang/Object;)V

    :cond_6
    if-eqz v1, :cond_7

    invoke-virtual {v4, v1}, Lwb4;->b(Ljava/lang/Object;)V

    move-object v1, v3

    :cond_7
    invoke-virtual {v4, v5}, Lwb4;->b(Ljava/lang/Object;)V

    :cond_8
    :goto_6
    iget-object v5, v5, Lt84;->f:Lt84;

    goto :goto_4

    :cond_9
    if-ne v8, v6, :cond_a

    goto :goto_2

    :cond_a
    invoke-static {v4}, Li80;->s(Lwb4;)Lt84;

    move-result-object v1

    goto :goto_2

    :cond_b
    iget-object v0, v0, Lt84;->e:Lt84;

    goto :goto_1

    :cond_c
    invoke-virtual {p0}, Ltc3;->w()Ltc3;

    move-result-object p0

    if-eqz p0, :cond_d

    iget-object v0, p0, Ltc3;->K:Lbh4;

    if-eqz v0, :cond_d

    iget-object v0, v0, Lbh4;->e:Lt47;

    goto/16 :goto_0

    :cond_d
    move-object v0, v3

    goto/16 :goto_0

    :cond_e
    :goto_7
    return-void
.end method

.method public static final N(Ljava/util/List;Luj5;Ljava/util/ArrayList;ILuj5;D)Liy4;
    .locals 30

    move-object/from16 v0, p1

    move-object/from16 v1, p0

    move-wide/from16 v2, p5

    invoke-static {v2, v3, v1}, Lop4;->s0(DLjava/util/List;)Liy4;

    move-result-object v9

    const-wide v3, 0x3feb333333333333L    # 0.85

    const-wide/high16 v5, 0x3ffc000000000000L    # 1.75

    move-wide/from16 v1, p5

    invoke-static/range {v1 .. v6}, Lop4;->m0(DDD)D

    move-result-wide v3

    sget-object v7, Lhx4;->d:Lhx4;

    invoke-virtual {v7, v3, v4}, Lhx4;->a(D)D

    move-result-wide v14

    const-wide v3, 0x3fff333333333333L    # 1.95

    const-wide v5, 0x4002cccccccccccdL    # 2.35

    invoke-static/range {v1 .. v6}, Lop4;->m0(DDD)D

    move-result-wide v10

    const-wide/high16 v12, 0x3ff0000000000000L    # 1.0

    move-object/from16 v16, v7

    invoke-static/range {v10 .. v16}, Lpp3;->c(DDDLhx4;)D

    move-result-wide v5

    const-wide/16 v16, 0x0

    cmpl-double v1, v5, v16

    if-lez v1, :cond_0

    iget-wide v1, v9, Liy4;->n:D

    const-wide/16 v3, 0x0

    invoke-static/range {v1 .. v6}, Lop4;->e0(DDD)D

    move-result-wide v1

    iput-wide v1, v9, Liy4;->n:D

    sget-object v3, Ljy4;->a:Luj5;

    iget-wide v3, v9, Liy4;->e:D

    invoke-static {v3, v4, v1, v2}, Ljy4;->j(DD)Luj5;

    move-result-object v1

    new-instance v2, Luj5;

    invoke-virtual/range {p2 .. p3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lgz4;

    iget-object v3, v3, Lgz4;->a:Luj5;

    iget-wide v3, v3, Luj5;->a:D

    const-wide/high16 v7, 0x3ff8000000000000L    # 1.5

    add-double/2addr v3, v7

    invoke-virtual/range {p2 .. p3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lgz4;

    iget-object v7, v7, Lgz4;->a:Luj5;

    iget-wide v7, v7, Luj5;->b:D

    const-wide/high16 v10, 0x4018000000000000L    # 6.0

    add-double/2addr v7, v10

    invoke-direct {v2, v3, v4, v7, v8}, Luj5;-><init>(DD)V

    invoke-static {v1, v0, v9, v2}, Ljy4;->a(Luj5;Luj5;Liy4;Luj5;)Lfx4;

    move-result-object v7

    iget-wide v1, v9, Liy4;->f:D

    iget-wide v3, v7, Lfx4;->a:D

    invoke-static/range {v1 .. v6}, Lop4;->e0(DDD)D

    move-result-wide v1

    iput-wide v1, v9, Liy4;->f:D

    iget-wide v1, v9, Liy4;->h:D

    iget-wide v3, v7, Lfx4;->b:D

    const-wide/high16 v7, 0x404b000000000000L    # 54.0

    div-double/2addr v3, v7

    const-wide v7, 0x3ff7333333333333L    # 1.45

    invoke-static {v7, v8, v3, v4}, Ljava/lang/Math;->min(DD)D

    move-result-wide v3

    invoke-static/range {v1 .. v6}, Lop4;->e0(DDD)D

    move-result-wide v1

    iput-wide v1, v9, Liy4;->h:D

    :cond_0
    const-wide v3, 0x3ff3333333333333L    # 1.2

    const-wide v7, 0x3fc999999999999aL    # 0.2

    const-wide v5, 0x3ffe666666666666L    # 1.9

    move-wide/from16 v1, p5

    invoke-static/range {v1 .. v8}, Lop4;->R(DDDD)D

    move-result-wide v3

    const-wide v1, 0x3fd6666666666666L    # 0.35

    mul-double/2addr v3, v1

    iput-wide v3, v9, Liy4;->s:D

    iget-wide v7, v9, Liy4;->c:D

    const-wide v3, 0x4004cccccccccccdL    # 2.6

    const-wide v5, 0x4006cccccccccccdL    # 2.85

    move-wide/from16 v1, p5

    invoke-static/range {v1 .. v6}, Lop4;->v(DDD)D

    move-result-wide v3

    const-wide v5, 0x3f9eb851eb851eb8L    # 0.03

    mul-double/2addr v3, v5

    sub-double/2addr v7, v3

    iput-wide v7, v9, Liy4;->c:D

    move-object/from16 v3, p4

    invoke-static {v1, v2, v3}, Lfr4;->O(DLuj5;)Lhz4;

    move-result-object v3

    const-wide v10, 0x400921fb54442d18L    # Math.PI

    if-eqz v3, :cond_1

    iget-object v14, v3, Lhz4;->a:Luj5;

    const-wide v5, 0x4019333333333333L    # 6.3

    const-wide v7, 0x3fc3333333333333L    # 0.15

    const-wide/high16 v3, 0x400e000000000000L    # 3.75

    invoke-static/range {v1 .. v8}, Lop4;->R(DDDD)D

    move-result-wide v22

    sget-object v1, Ljy4;->a:Luj5;

    iget-wide v1, v9, Liy4;->u:D

    mul-double/2addr v1, v10

    const-wide v3, 0x4066800000000000L    # 180.0

    div-double v24, v1, v3

    new-instance v1, Luj5;

    invoke-static/range {v24 .. v25}, Ljava/lang/Math;->cos(D)D

    move-result-wide v2

    mul-double v28, v2, v16

    const-wide/high16 v26, -0x4000000000000000L    # -2.0

    invoke-static/range {v24 .. v29}, Lcf0;->t(DDD)D

    move-result-wide v2

    const-wide/high16 v18, -0x3fae000000000000L    # -72.0

    move-object v4, v14

    move-wide/from16 v14, v24

    invoke-static/range {v14 .. v19}, Lhd1;->A(DDD)D

    move-result-wide v28

    invoke-static/range {v24 .. v29}, Lhd1;->x(DDD)D

    move-result-wide v5

    invoke-direct {v1, v2, v3, v5, v6}, Luj5;-><init>(DD)V

    invoke-static {v9, v1, v0}, Ljy4;->k(Liy4;Luj5;Luj5;)Luj5;

    move-result-object v0

    iget-wide v1, v9, Liy4;->v:D

    iget-wide v5, v4, Luj5;->a:D

    iget-wide v7, v0, Luj5;->a:D

    sub-double/2addr v5, v7

    const-wide/high16 v7, 0x4046000000000000L    # 44.0

    div-double/2addr v5, v7

    invoke-static {v12, v13, v5, v6}, Ljava/lang/Math;->min(DD)D

    move-result-wide v5

    const-wide/high16 v7, -0x4010000000000000L    # -1.0

    invoke-static {v7, v8, v5, v6}, Ljava/lang/Math;->max(DD)D

    move-result-wide v20

    move-wide/from16 v18, v1

    invoke-static/range {v18 .. v23}, Lop4;->e0(DDD)D

    move-result-wide v1

    iput-wide v1, v9, Liy4;->v:D

    iget-wide v1, v9, Liy4;->w:D

    iget-wide v3, v4, Luj5;->b:D

    iget-wide v5, v0, Luj5;->b:D

    sub-double/2addr v3, v5

    const-wide/high16 v5, 0x4041000000000000L    # 34.0

    div-double/2addr v3, v5

    invoke-static {v12, v13, v3, v4}, Ljava/lang/Math;->min(DD)D

    move-result-wide v3

    invoke-static {v7, v8, v3, v4}, Ljava/lang/Math;->max(DD)D

    move-result-wide v20

    move-wide/from16 v18, v1

    invoke-static/range {v18 .. v23}, Lop4;->e0(DDD)D

    move-result-wide v0

    iput-wide v0, v9, Liy4;->w:D

    :cond_1
    const-wide v4, 0x4021a3d70a3d70a4L    # 8.82

    const-wide v6, 0x3fb47ae147ae147bL    # 0.08

    const-wide v2, 0x4020a8f5c28f5c29L    # 8.33

    move-wide/from16 v0, p5

    invoke-static/range {v0 .. v7}, Lop4;->R(DDDD)D

    move-result-wide v2

    iget-wide v0, v9, Liy4;->f:D

    const-wide/high16 v4, 0x403a000000000000L    # 26.0

    mul-double/2addr v4, v2

    const-wide v6, 0x4020800000000000L    # 8.25

    sub-double v6, p5, v6

    mul-double/2addr v6, v10

    const-wide/high16 v10, 0x4000000000000000L    # 2.0

    mul-double/2addr v6, v10

    const-wide v10, 0x3fc1eb851eb851ecL    # 0.14

    div-double/2addr v6, v10

    move-wide/from16 p4, v0

    move-wide/from16 p2, v4

    move-wide/from16 p0, v6

    invoke-static/range {p0 .. p5}, Lhd1;->A(DDD)D

    move-result-wide v0

    iput-wide v0, v9, Liy4;->f:D

    iget-wide v0, v9, Liy4;->s:D

    const-wide/high16 v4, 0x3fe0000000000000L    # 0.5

    mul-double/2addr v2, v4

    add-double/2addr v2, v0

    iput-wide v2, v9, Liy4;->s:D

    return-object v9
.end method

.method public static final N0(Lcf7;Lue2;)V
    .locals 11

    move-object v0, p0

    check-cast v0, Lt84;

    iget-object v1, v0, Lt84;->a:Lt84;

    iget-boolean v1, v1, Lt84;->r:Z

    if-nez v1, :cond_0

    const-string v1, "visitAncestors called on an unattached node"

    invoke-static {v1}, Lkz2;->b(Ljava/lang/String;)V

    :cond_0
    iget-object v0, v0, Lt84;->a:Lt84;

    iget-object v0, v0, Lt84;->e:Lt84;

    invoke-static {p0}, Li80;->V(Lrn1;)Ltc3;

    move-result-object v1

    :goto_0
    if-eqz v1, :cond_e

    iget-object v2, v1, Ltc3;->K:Lbh4;

    iget-object v2, v2, Lbh4;->f:Lt84;

    iget v2, v2, Lt84;->d:I

    const/high16 v3, 0x40000

    and-int/2addr v2, v3

    const/4 v4, 0x0

    if-eqz v2, :cond_c

    :goto_1
    if-eqz v0, :cond_c

    iget v2, v0, Lt84;->c:I

    and-int/2addr v2, v3

    if-eqz v2, :cond_b

    move-object v2, v0

    move-object v5, v4

    :goto_2
    if-eqz v2, :cond_b

    instance-of v6, v2, Lcf7;

    const/4 v7, 0x1

    if-eqz v6, :cond_2

    check-cast v2, Lcf7;

    invoke-interface {p0}, Lcf7;->n()Ljava/lang/Object;

    move-result-object v6

    invoke-interface {v2}, Lcf7;->n()Ljava/lang/Object;

    move-result-object v8

    invoke-static {v6, v8}, Ly33;->D(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v6

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v8

    if-ne v6, v8, :cond_1

    invoke-interface {p1, v2}, Lue2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v7

    :cond_1
    if-nez v7, :cond_a

    goto/16 :goto_7

    :cond_2
    iget v6, v2, Lt84;->c:I

    and-int/2addr v6, v3

    const/4 v8, 0x0

    if-eqz v6, :cond_3

    move v6, v7

    goto :goto_3

    :cond_3
    move v6, v8

    :goto_3
    if-eqz v6, :cond_a

    instance-of v6, v2, Lsn1;

    if-eqz v6, :cond_a

    move-object v6, v2

    check-cast v6, Lsn1;

    iget-object v6, v6, Lsn1;->t:Lt84;

    move v9, v8

    :goto_4
    if-eqz v6, :cond_9

    iget v10, v6, Lt84;->c:I

    and-int/2addr v10, v3

    if-eqz v10, :cond_4

    move v10, v7

    goto :goto_5

    :cond_4
    move v10, v8

    :goto_5
    if-eqz v10, :cond_8

    add-int/lit8 v9, v9, 0x1

    if-ne v9, v7, :cond_5

    move-object v2, v6

    goto :goto_6

    :cond_5
    if-nez v5, :cond_6

    new-instance v5, Lwb4;

    const/16 v10, 0x10

    new-array v10, v10, [Lt84;

    invoke-direct {v5, v10}, Lwb4;-><init>([Ljava/lang/Object;)V

    :cond_6
    if-eqz v2, :cond_7

    invoke-virtual {v5, v2}, Lwb4;->b(Ljava/lang/Object;)V

    move-object v2, v4

    :cond_7
    invoke-virtual {v5, v6}, Lwb4;->b(Ljava/lang/Object;)V

    :cond_8
    :goto_6
    iget-object v6, v6, Lt84;->f:Lt84;

    goto :goto_4

    :cond_9
    if-ne v9, v7, :cond_a

    goto :goto_2

    :cond_a
    invoke-static {v5}, Li80;->s(Lwb4;)Lt84;

    move-result-object v2

    goto :goto_2

    :cond_b
    iget-object v0, v0, Lt84;->e:Lt84;

    goto/16 :goto_1

    :cond_c
    invoke-virtual {v1}, Ltc3;->w()Ltc3;

    move-result-object v1

    if-eqz v1, :cond_d

    iget-object v0, v1, Ltc3;->K:Lbh4;

    if-eqz v0, :cond_d

    iget-object v0, v0, Lbh4;->e:Lt47;

    goto/16 :goto_0

    :cond_d
    move-object v0, v4

    goto/16 :goto_0

    :cond_e
    :goto_7
    return-void
.end method

.method public static final O(DLuj5;)Lhz4;
    .locals 27

    move-object/from16 v0, p2

    const-wide v1, 0x400ccccccccccccdL    # 3.6

    cmpl-double v3, p0, v1

    if-ltz v3, :cond_1

    const-wide v3, 0x401999999999999aL    # 6.4

    cmpg-double v3, p0, v3

    if-ltz v3, :cond_0

    goto/16 :goto_0

    :cond_0
    sub-double v1, p0, v1

    const-wide v3, 0x400921fb54442d18L    # Math.PI

    mul-double/2addr v1, v3

    const-wide/high16 v3, 0x4000000000000000L    # 2.0

    mul-double/2addr v1, v3

    const-wide v3, 0x3feccccccccccccdL    # 0.9

    div-double v5, v1, v3

    const-wide/high16 v7, 0x403a000000000000L    # 26.0

    const-wide/high16 v9, 0x405b000000000000L    # 108.0

    invoke-static/range {v5 .. v10}, Lhd1;->x(DDD)D

    move-result-wide v13

    iget-wide v1, v0, Luj5;->b:D

    const-wide/high16 v3, 0x4020000000000000L    # 8.0

    add-double v9, v1, v3

    const-wide/high16 v7, 0x402a000000000000L    # 13.0

    invoke-static/range {v5 .. v10}, Lhd1;->A(DDD)D

    move-result-wide v17

    const-wide/high16 v3, 0x403e000000000000L    # 30.0

    sub-double v3, v1, v3

    const-wide v7, 0x400ccccccccccccdL    # 3.6

    const-wide/high16 v9, 0x4010000000000000L    # 4.0

    move-wide/from16 v5, p0

    invoke-static/range {v5 .. v10}, Lop4;->m0(DDD)D

    move-result-wide v7

    sget-object v5, Lhx4;->d:Lhx4;

    invoke-virtual {v5, v7, v8}, Lhx4;->a(D)D

    move-result-wide v15

    const-wide v11, 0x4068800000000000L    # 196.0

    invoke-static/range {v11 .. v16}, Lop4;->e0(DDD)D

    move-result-wide v6

    move-wide/from16 v19, v15

    move-wide v15, v3

    invoke-static/range {v15 .. v20}, Lop4;->e0(DDD)D

    move-result-wide v8

    const-wide v21, 0x401199999999999aL    # 4.4

    const-wide v23, 0x40127ae147ae147bL    # 4.62

    move-wide/from16 v19, p0

    invoke-static/range {v19 .. v24}, Lop4;->m0(DDD)D

    move-result-wide v3

    invoke-virtual {v5, v3, v4}, Lhx4;->a(D)D

    move-result-wide v3

    const-wide v21, 0x4017333333333333L    # 5.8

    const-wide v23, 0x4017cccccccccccdL    # 5.95

    invoke-static/range {v19 .. v24}, Lop4;->m0(DDD)D

    move-result-wide v10

    const-wide/high16 v21, 0x3ff0000000000000L    # 1.0

    move-wide/from16 v23, v3

    move-object/from16 v25, v5

    move-wide/from16 v19, v10

    invoke-static/range {v19 .. v25}, Lpp3;->c(DDDLhx4;)D

    move-result-wide v16

    move-wide/from16 v3, v21

    iget-wide v10, v0, Luj5;->a:D

    const-wide/high16 v12, 0x400c000000000000L    # 3.5

    sub-double/2addr v1, v12

    move-wide/from16 v19, v6

    move-wide/from16 v21, v10

    move-wide/from16 v23, v16

    invoke-static/range {v19 .. v24}, Lop4;->e0(DDD)D

    move-result-wide v5

    move-wide v10, v1

    move-wide/from16 v12, v23

    invoke-static/range {v8 .. v13}, Lop4;->e0(DDD)D

    move-result-wide v10

    move-wide/from16 v16, v12

    const-wide v21, 0x401799999999999aL    # 5.9

    const-wide v23, 0x401999999999999aL    # 6.4

    move-wide/from16 v19, p0

    invoke-static/range {v19 .. v24}, Lop4;->m0(DDD)D

    move-result-wide v0

    sget-object v2, Lhx4;->c:Lhx4;

    invoke-virtual {v2, v0, v1}, Lhx4;->a(D)D

    move-result-wide v14

    const-wide v20, 0x4062c00000000000L    # 150.0

    move-wide/from16 v18, v5

    move-wide/from16 v22, v14

    invoke-static/range {v18 .. v23}, Lop4;->e0(DDD)D

    move-result-wide v25

    const-wide/high16 v12, -0x3fd4000000000000L    # -14.0

    invoke-static/range {v10 .. v15}, Lop4;->e0(DDD)D

    move-result-wide v0

    const-wide v12, 0x3feccccccccccccdL    # 0.9

    const-wide/high16 v14, 0x3ff0000000000000L    # 1.0

    invoke-static/range {v12 .. v17}, Lop4;->v0(DDD)D

    move-result-wide v5

    new-instance v2, Luj5;

    sub-double/2addr v3, v5

    const-wide/high16 v7, 0x3ff8000000000000L    # 1.5

    mul-double v23, v3, v7

    const-wide v21, 0x4047800000000000L    # 47.0

    move-wide/from16 v19, p0

    invoke-static/range {v19 .. v26}, Lcf0;->C(DDDD)D

    move-result-wide v7

    const-wide v9, 0x3ff3333333333333L    # 1.2

    mul-double v23, v3, v9

    const-wide v21, 0x404d800000000000L    # 59.0

    move-wide/from16 v25, v0

    invoke-static/range {v19 .. v26}, Lcf0;->C(DDDD)D

    move-result-wide v0

    invoke-direct {v2, v7, v8, v0, v1}, Luj5;-><init>(DD)V

    new-instance v0, Lhz4;

    invoke-direct {v0, v2, v5, v6}, Lhz4;-><init>(Luj5;D)V

    return-object v0

    :cond_1
    :goto_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public static final O0(Lrn1;Ljava/lang/String;Lue2;)V
    .locals 11

    move-object v0, p0

    check-cast v0, Lt84;

    iget-object v0, v0, Lt84;->a:Lt84;

    iget-boolean v0, v0, Lt84;->r:Z

    if-nez v0, :cond_0

    const-string v0, "visitSubtreeIf called on an unattached node"

    invoke-static {v0}, Lkz2;->b(Ljava/lang/String;)V

    :cond_0
    new-instance v0, Lwb4;

    const/16 v1, 0x10

    new-array v2, v1, [Lt84;

    invoke-direct {v0, v2}, Lwb4;-><init>([Ljava/lang/Object;)V

    check-cast p0, Lt84;

    iget-object p0, p0, Lt84;->a:Lt84;

    iget-object v2, p0, Lt84;->f:Lt84;

    if-nez v2, :cond_1

    invoke-static {v0, p0}, Li80;->q(Lwb4;Lt84;)V

    goto :goto_0

    :cond_1
    invoke-virtual {v0, v2}, Lwb4;->b(Ljava/lang/Object;)V

    :cond_2
    :goto_0
    iget p0, v0, Lwb4;->c:I

    if-eqz p0, :cond_e

    add-int/lit8 p0, p0, -0x1

    invoke-virtual {v0, p0}, Lwb4;->l(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lt84;

    iget v2, p0, Lt84;->d:I

    const/high16 v3, 0x40000

    and-int/2addr v2, v3

    if-eqz v2, :cond_d

    move-object v2, p0

    :goto_1
    if-eqz v2, :cond_d

    iget-boolean v4, v2, Lt84;->r:Z

    if-eqz v4, :cond_d

    iget v4, v2, Lt84;->c:I

    and-int/2addr v4, v3

    if-eqz v4, :cond_c

    const/4 v4, 0x0

    move-object v5, v2

    move-object v6, v4

    :goto_2
    if-eqz v5, :cond_c

    instance-of v7, v5, Lcf7;

    if-eqz v7, :cond_5

    check-cast v5, Lcf7;

    invoke-interface {v5}, Lcf7;->n()Ljava/lang/Object;

    move-result-object v7

    invoke-virtual {p1, v7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_3

    invoke-interface {p2, v5}, Lue2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lbf7;

    goto :goto_3

    :cond_3
    sget-object v5, Lbf7;->a:Lbf7;

    :goto_3
    sget-object v7, Lbf7;->c:Lbf7;

    if-ne v5, v7, :cond_4

    goto :goto_7

    :cond_4
    sget-object v7, Lbf7;->b:Lbf7;

    if-eq v5, v7, :cond_2

    goto :goto_6

    :cond_5
    iget v7, v5, Lt84;->c:I

    and-int/2addr v7, v3

    if-eqz v7, :cond_b

    instance-of v7, v5, Lsn1;

    if-eqz v7, :cond_b

    move-object v7, v5

    check-cast v7, Lsn1;

    iget-object v7, v7, Lsn1;->t:Lt84;

    const/4 v8, 0x0

    :goto_4
    const/4 v9, 0x1

    if-eqz v7, :cond_a

    iget v10, v7, Lt84;->c:I

    and-int/2addr v10, v3

    if-eqz v10, :cond_9

    add-int/lit8 v8, v8, 0x1

    if-ne v8, v9, :cond_6

    move-object v5, v7

    goto :goto_5

    :cond_6
    if-nez v6, :cond_7

    new-instance v6, Lwb4;

    new-array v9, v1, [Lt84;

    invoke-direct {v6, v9}, Lwb4;-><init>([Ljava/lang/Object;)V

    :cond_7
    if-eqz v5, :cond_8

    invoke-virtual {v6, v5}, Lwb4;->b(Ljava/lang/Object;)V

    move-object v5, v4

    :cond_8
    invoke-virtual {v6, v7}, Lwb4;->b(Ljava/lang/Object;)V

    :cond_9
    :goto_5
    iget-object v7, v7, Lt84;->f:Lt84;

    goto :goto_4

    :cond_a
    if-ne v8, v9, :cond_b

    goto :goto_2

    :cond_b
    :goto_6
    invoke-static {v6}, Li80;->s(Lwb4;)Lt84;

    move-result-object v5

    goto :goto_2

    :cond_c
    iget-object v2, v2, Lt84;->f:Lt84;

    goto :goto_1

    :cond_d
    invoke-static {v0, p0}, Li80;->q(Lwb4;Lt84;)V

    goto/16 :goto_0

    :cond_e
    :goto_7
    return-void
.end method

.method public static final P(Lmh2;Luj5;Ljava/util/List;Luj5;Luj5;Luj5;Luj5;Luj5;D)Liy4;
    .locals 13

    move-object v3, p1

    move-object v0, p2

    move-object/from16 v1, p3

    move-object/from16 v2, p4

    move-wide/from16 v4, p8

    invoke-static/range {v0 .. v5}, Lfr4;->T(Ljava/util/List;Luj5;Luj5;Luj5;D)Liy4;

    move-result-object v8

    const-wide v4, 0x4011851eb851eb85L    # 4.38

    const-wide v6, 0x3fc1eb851eb851ecL    # 0.14

    const-wide v2, 0x400ee147ae147ae1L    # 3.86

    move-wide/from16 v0, p8

    invoke-static/range {v0 .. v7}, Lop4;->R(DDDD)D

    move-result-wide v9

    const-wide v4, 0x401a666666666666L    # 6.6

    const-wide v2, 0x401347ae147ae148L    # 4.82

    invoke-static/range {v0 .. v7}, Lop4;->R(DDDD)D

    move-result-wide v2

    add-double/2addr v9, v2

    const-wide v4, 0x401f1eb851eb851eL    # 7.779999999999999

    const-wide v6, 0x3fb999999999999aL    # 0.1

    const-wide v2, 0x401bae147ae147aeL    # 6.92

    invoke-static/range {v0 .. v7}, Lop4;->R(DDDD)D

    move-result-wide v2

    add-double/2addr v9, v2

    const-wide/high16 v4, 0x4023000000000000L    # 9.5

    const-wide v6, 0x3fc1eb851eb851ecL    # 0.14

    const-wide v2, 0x4021333333333333L    # 8.6

    invoke-static/range {v0 .. v7}, Lop4;->R(DDDD)D

    move-result-wide v2

    add-double/2addr v9, v2

    const-wide/high16 v11, 0x3ff0000000000000L    # 1.0

    sub-double v0, v11, v9

    const-wide/16 v2, 0x0

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->max(DD)D

    move-result-wide v9

    cmpl-double p2, v9, v2

    if-lez p2, :cond_0

    move-object v5, p1

    move-object/from16 v1, p3

    move-object/from16 v3, p4

    move-object/from16 v0, p5

    move-object/from16 v2, p6

    move-object/from16 v4, p7

    move-wide/from16 v6, p8

    invoke-static/range {v0 .. v8}, Lfr4;->Q(Luj5;Luj5;Luj5;Luj5;Luj5;Luj5;DLiy4;)Ljz4;

    move-result-object p2

    iget-object v0, p2, Ljz4;->a:Luj5;

    sget-object p2, Ljy4;->a:Luj5;

    invoke-static {p0, v8}, Lky4;->w(Lmh2;Liy4;)Luj5;

    move-result-object p0

    invoke-static {v8, p0, p1}, Ljy4;->h(Liy4;Luj5;Luj5;)Luj5;

    move-result-object v1

    iget-wide p0, v8, Liy4;->v:D

    iget-wide v2, v0, Luj5;->a:D

    iget-wide v4, v1, Luj5;->a:D

    sub-double/2addr v2, v4

    const-wide/high16 v4, 0x4043000000000000L    # 38.0

    div-double/2addr v2, v4

    invoke-static {v11, v12, v2, v3}, Ljava/lang/Math;->min(DD)D

    move-result-wide v2

    const-wide/high16 v4, -0x4010000000000000L    # -1.0

    invoke-static {v4, v5, v2, v3}, Ljava/lang/Math;->max(DD)D

    move-result-wide v2

    move-wide p2, v2

    move-wide/from16 p4, v9

    invoke-static/range {p0 .. p5}, Lop4;->e0(DDD)D

    move-result-wide p0

    move-wide/from16 v2, p4

    iput-wide p0, v8, Liy4;->v:D

    iget-wide p0, v8, Liy4;->w:D

    iget-wide v6, v0, Luj5;->b:D

    iget-wide v0, v1, Luj5;->b:D

    sub-double/2addr v6, v0

    const-wide/high16 v0, 0x4041000000000000L    # 34.0

    div-double/2addr v6, v0

    invoke-static {v11, v12, v6, v7}, Ljava/lang/Math;->min(DD)D

    move-result-wide v0

    invoke-static {v4, v5, v0, v1}, Ljava/lang/Math;->max(DD)D

    move-result-wide v0

    move-wide p2, v0

    invoke-static/range {p0 .. p5}, Lop4;->e0(DDD)D

    move-result-wide p0

    iput-wide p0, v8, Liy4;->w:D

    :cond_0
    return-object v8
.end method

.method public static final P0(Lcf7;Lue2;)V
    .locals 12

    move-object v0, p0

    check-cast v0, Lt84;

    iget-object v1, v0, Lt84;->a:Lt84;

    iget-boolean v1, v1, Lt84;->r:Z

    if-nez v1, :cond_0

    const-string v1, "visitSubtreeIf called on an unattached node"

    invoke-static {v1}, Lkz2;->b(Ljava/lang/String;)V

    :cond_0
    new-instance v1, Lwb4;

    const/16 v2, 0x10

    new-array v3, v2, [Lt84;

    invoke-direct {v1, v3}, Lwb4;-><init>([Ljava/lang/Object;)V

    iget-object v0, v0, Lt84;->a:Lt84;

    iget-object v3, v0, Lt84;->f:Lt84;

    if-nez v3, :cond_1

    invoke-static {v1, v0}, Li80;->q(Lwb4;Lt84;)V

    goto :goto_0

    :cond_1
    invoke-virtual {v1, v3}, Lwb4;->b(Ljava/lang/Object;)V

    :cond_2
    :goto_0
    iget v0, v1, Lwb4;->c:I

    if-eqz v0, :cond_e

    add-int/lit8 v0, v0, -0x1

    invoke-virtual {v1, v0}, Lwb4;->l(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lt84;

    iget v3, v0, Lt84;->d:I

    const/high16 v4, 0x40000

    and-int/2addr v3, v4

    if-eqz v3, :cond_d

    move-object v3, v0

    :goto_1
    if-eqz v3, :cond_d

    iget-boolean v5, v3, Lt84;->r:Z

    if-eqz v5, :cond_d

    iget v5, v3, Lt84;->c:I

    and-int/2addr v5, v4

    if-eqz v5, :cond_c

    const/4 v5, 0x0

    move-object v6, v3

    move-object v7, v5

    :goto_2
    if-eqz v6, :cond_c

    instance-of v8, v6, Lcf7;

    if-eqz v8, :cond_5

    check-cast v6, Lcf7;

    invoke-interface {p0}, Lcf7;->n()Ljava/lang/Object;

    move-result-object v8

    invoke-interface {v6}, Lcf7;->n()Ljava/lang/Object;

    move-result-object v9

    invoke-static {v8, v9}, Ly33;->D(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_3

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v8

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v9

    if-ne v8, v9, :cond_3

    invoke-interface {p1, v6}, Lue2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lbf7;

    goto :goto_3

    :cond_3
    sget-object v6, Lbf7;->a:Lbf7;

    :goto_3
    sget-object v8, Lbf7;->c:Lbf7;

    if-ne v6, v8, :cond_4

    goto :goto_7

    :cond_4
    sget-object v8, Lbf7;->b:Lbf7;

    if-eq v6, v8, :cond_2

    goto :goto_6

    :cond_5
    iget v8, v6, Lt84;->c:I

    and-int/2addr v8, v4

    if-eqz v8, :cond_b

    instance-of v8, v6, Lsn1;

    if-eqz v8, :cond_b

    move-object v8, v6

    check-cast v8, Lsn1;

    iget-object v8, v8, Lsn1;->t:Lt84;

    const/4 v9, 0x0

    :goto_4
    const/4 v10, 0x1

    if-eqz v8, :cond_a

    iget v11, v8, Lt84;->c:I

    and-int/2addr v11, v4

    if-eqz v11, :cond_9

    add-int/lit8 v9, v9, 0x1

    if-ne v9, v10, :cond_6

    move-object v6, v8

    goto :goto_5

    :cond_6
    if-nez v7, :cond_7

    new-instance v7, Lwb4;

    new-array v10, v2, [Lt84;

    invoke-direct {v7, v10}, Lwb4;-><init>([Ljava/lang/Object;)V

    :cond_7
    if-eqz v6, :cond_8

    invoke-virtual {v7, v6}, Lwb4;->b(Ljava/lang/Object;)V

    move-object v6, v5

    :cond_8
    invoke-virtual {v7, v8}, Lwb4;->b(Ljava/lang/Object;)V

    :cond_9
    :goto_5
    iget-object v8, v8, Lt84;->f:Lt84;

    goto :goto_4

    :cond_a
    if-ne v9, v10, :cond_b

    goto :goto_2

    :cond_b
    :goto_6
    invoke-static {v7}, Li80;->s(Lwb4;)Lt84;

    move-result-object v6

    goto :goto_2

    :cond_c
    iget-object v3, v3, Lt84;->f:Lt84;

    goto :goto_1

    :cond_d
    invoke-static {v1, v0}, Li80;->q(Lwb4;Lt84;)V

    goto/16 :goto_0

    :cond_e
    :goto_7
    return-void
.end method

.method public static final Q(Luj5;Luj5;Luj5;Luj5;Luj5;Luj5;DLiy4;)Ljz4;
    .locals 26

    const-wide v2, 0x3fe3333333333333L    # 0.6

    cmpg-double v0, p6, v2

    const-wide/16 v7, 0x0

    if-gez v0, :cond_0

    new-instance v0, Ljz4;

    move-object/from16 v14, p5

    move-object/from16 v13, p8

    invoke-static {v13, v14}, Lfr4;->S(Liy4;Luj5;)Luj5;

    move-result-object v1

    invoke-direct {v0, v1, v7, v8}, Ljz4;-><init>(Luj5;D)V

    return-object v0

    :cond_0
    move-object/from16 v14, p5

    move-object/from16 v13, p8

    const-wide v4, 0x3ff3851eb851eb85L    # 1.22

    cmpg-double v0, p6, v4

    const-wide/high16 v9, -0x3fc8000000000000L    # -24.0

    if-gez v0, :cond_1

    move-wide/from16 v0, p6

    invoke-static/range {v0 .. v5}, Lop4;->m0(DDD)D

    move-result-wide v0

    invoke-static {v9, v10}, Lfr4;->V(D)Luj5;

    move-result-object v2

    const-wide/high16 v3, 0x404a000000000000L    # 52.0

    const-wide/high16 v5, 0x4075000000000000L    # 336.0

    move-object/from16 p7, p0

    move-wide/from16 p1, v0

    move-object/from16 p8, v2

    move-wide/from16 p3, v3

    move-wide/from16 p5, v5

    invoke-static/range {p1 .. p8}, Lfr4;->R(DDDLuj5;Luj5;)Ljz4;

    move-result-object v0

    return-object v0

    :cond_1
    const-wide/high16 v11, 0x4000000000000000L    # 2.0

    cmpg-double v0, p6, v11

    sget-object v1, Lhx4;->c:Lhx4;

    const-wide/high16 v16, 0x4018000000000000L    # 6.0

    if-gez v0, :cond_2

    const-wide v2, 0x3ff7ae147ae147aeL    # 1.48

    move-wide/from16 p0, p6

    move-wide/from16 p4, v2

    move-wide/from16 p2, v4

    invoke-static/range {p0 .. p5}, Lop4;->m0(DDD)D

    move-result-wide v2

    invoke-virtual {v1, v2, v3}, Lhx4;->a(D)D

    move-result-wide v0

    const-wide v2, 0x4050800000000000L    # 66.0

    mul-double/2addr v0, v2

    sub-double/2addr v9, v0

    sub-double v0, p6, v4

    const-wide v2, 0x3fd0a3d70a3d70a4L    # 0.26

    sub-double/2addr v0, v2

    const-wide/high16 v2, 0x4008000000000000L    # 3.0

    const-wide/high16 v4, 0x4022000000000000L    # 9.0

    move-wide/from16 p0, v0

    move-wide/from16 p2, v2

    move-wide/from16 p4, v4

    invoke-static/range {p0 .. p5}, Lht4;->V(DDD)D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Math;->abs(D)D

    move-result-wide v0

    mul-double v0, v0, v16

    add-double/2addr v0, v9

    new-instance v2, Ljz4;

    invoke-static {v0, v1}, Lfr4;->V(D)Luj5;

    move-result-object v3

    invoke-direct {v2, v3, v0, v1}, Ljz4;-><init>(Luj5;D)V

    return-object v2

    :cond_2
    const-wide v3, 0x400570a3d70a3d71L    # 2.68

    cmpg-double v0, p6, v3

    if-gez v0, :cond_3

    move-object/from16 v15, p1

    move-wide/from16 v9, p6

    invoke-static/range {v9 .. v15}, Lfr4;->U(DDLiy4;Luj5;Luj5;)Ljz4;

    move-result-object v0

    return-object v0

    :cond_3
    const-wide v5, 0x400bae147ae147aeL    # 3.46

    cmpg-double v0, p6, v5

    if-gez v0, :cond_4

    move-wide/from16 v1, p6

    invoke-static/range {v1 .. v6}, Lop4;->m0(DDD)D

    move-result-wide v0

    const-wide/high16 v2, 0x4055000000000000L    # 84.0

    const-wide v4, 0x4083b00000000000L    # 630.0

    move-object/from16 v6, p2

    move-object/from16 v7, p3

    invoke-static/range {v0 .. v7}, Lfr4;->R(DDDLuj5;Luj5;)Ljz4;

    move-result-object v0

    return-object v0

    :cond_4
    move-object v9, v1

    move-wide v0, v5

    move-object/from16 v6, p3

    const-wide v2, 0x40127ae147ae147bL    # 4.62

    cmpg-double v4, p6, v2

    if-gez v4, :cond_5

    sub-double v10, p6, v0

    const-wide v12, 0x4003333333333333L    # 2.4

    const-wide/high16 v14, 0x401a000000000000L    # 6.5

    invoke-static/range {v10 .. v15}, Lht4;->V(DDD)D

    move-result-wide v0

    new-instance v2, Ljz4;

    new-instance v3, Luj5;

    iget-wide v4, v6, Luj5;->a:D

    iget-wide v6, v6, Luj5;->b:D

    const-wide/high16 v8, 0x4020000000000000L    # 8.0

    invoke-static {v0, v1}, Ljava/lang/Math;->abs(D)D

    move-result-wide v10

    mul-double/2addr v10, v8

    sub-double/2addr v6, v10

    invoke-direct {v3, v4, v5, v6, v7}, Luj5;-><init>(DD)V

    const-wide/high16 v4, 0x4022000000000000L    # 9.0

    mul-double/2addr v4, v0

    const-wide v0, -0x3fa9800000000000L    # -90.0

    add-double/2addr v4, v0

    invoke-direct {v2, v3, v4, v5}, Ljz4;-><init>(Luj5;D)V

    return-object v2

    :cond_5
    const-wide v10, 0x4014a3d70a3d70a4L    # 5.16

    cmpg-double v0, p6, v10

    if-gez v0, :cond_6

    move-object/from16 v5, p5

    move-wide/from16 v0, p6

    move-object/from16 v4, p8

    invoke-static/range {v0 .. v6}, Lfr4;->U(DDLiy4;Luj5;Luj5;)Ljz4;

    move-result-object v0

    return-object v0

    :cond_6
    const-wide v5, 0x40175c28f5c28f5cL    # 5.84

    cmpg-double v0, p6, v5

    if-gez v0, :cond_7

    move-wide/from16 v1, p6

    move-wide v3, v10

    invoke-static/range {v1 .. v6}, Lop4;->m0(DDD)D

    move-result-wide v18

    invoke-static {v7, v8}, Lfr4;->V(D)Luj5;

    move-result-object v25

    const-wide/high16 v20, 0x404e000000000000L    # 60.0

    const-wide v22, 0x4076800000000000L    # 360.0

    move-object/from16 v24, p4

    invoke-static/range {v18 .. v25}, Lfr4;->R(DDDLuj5;Luj5;)Ljz4;

    move-result-object v0

    return-object v0

    :cond_7
    const-wide v11, 0x4023333333333333L    # 9.6

    cmpg-double v0, p6, v11

    if-gez v0, :cond_8

    sub-double v0, p6, v5

    const-wide v2, 0x4003333333333333L    # 2.4

    const-wide v4, 0x400b333333333333L    # 3.4

    move-wide/from16 p0, v0

    move-wide/from16 p2, v2

    move-wide/from16 p4, v4

    invoke-static/range {p0 .. p5}, Lht4;->V(DDD)D

    move-result-wide v0

    const-wide/high16 v2, 0x402a000000000000L    # 13.0

    mul-double/2addr v0, v2

    const-wide v4, 0x401d1eb851eb851fL    # 7.28

    sub-double v6, p6, v4

    const-wide/high16 v10, 0x4008000000000000L    # 3.0

    const-wide/high16 v12, 0x4020000000000000L    # 8.0

    move-wide/from16 p0, v6

    move-wide/from16 p2, v10

    move-wide/from16 p4, v12

    invoke-static/range {p0 .. p5}, Lht4;->V(DDD)D

    move-result-wide v6

    const-wide/high16 v10, 0x4010000000000000L    # 4.0

    mul-double/2addr v10, v6

    add-double/2addr v10, v0

    const-wide v0, 0x401ef5c28f5c28f6L    # 7.74

    const-wide v6, 0x4020147ae147ae14L    # 8.04

    move-wide/from16 p0, p6

    move-wide/from16 p2, v0

    move-wide/from16 p4, v6

    invoke-static/range {p0 .. p5}, Lop4;->m0(DDD)D

    move-result-wide v0

    sget-object v8, Lhx4;->d:Lhx4;

    invoke-virtual {v8, v0, v1}, Lhx4;->a(D)D

    move-result-wide v0

    mul-double/2addr v0, v2

    const-wide v2, 0x4020ae147ae147aeL    # 8.34

    move-wide/from16 p4, v2

    move-wide/from16 p2, v6

    invoke-static/range {p0 .. p5}, Lop4;->m0(DDD)D

    move-result-wide v2

    move-wide/from16 v6, p4

    invoke-virtual {v9, v2, v3}, Lhx4;->a(D)D

    move-result-wide v2

    const-wide v8, 0x4053400000000000L    # 77.0

    mul-double/2addr v2, v8

    add-double/2addr v2, v0

    sub-double/2addr v10, v2

    sub-double v0, p6, v6

    const-wide/high16 v2, 0x4008000000000000L    # 3.0

    const-wide/high16 v6, 0x4022000000000000L    # 9.0

    move-wide/from16 p0, v0

    move-wide/from16 p2, v2

    move-wide/from16 p4, v6

    invoke-static/range {p0 .. p5}, Lht4;->V(DDD)D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Math;->abs(D)D

    move-result-wide v0

    mul-double v0, v0, v16

    add-double/2addr v0, v10

    invoke-static {v0, v1}, Lfr4;->V(D)Luj5;

    move-result-object v2

    new-instance v3, Luj5;

    iget-wide v6, v2, Luj5;->a:D

    iget-wide v8, v2, Luj5;->b:D

    const-wide v10, 0x401dae147ae147aeL    # 7.42

    move-wide/from16 p0, p6

    move-wide/from16 p2, v4

    move-wide/from16 p4, v10

    invoke-static/range {p0 .. p5}, Lop4;->v(DDD)D

    move-result-wide v4

    const-wide/high16 v10, 0x400c000000000000L    # 3.5

    mul-double/2addr v4, v10

    const-wide v12, 0x401f47ae147ae147L    # 7.819999999999999

    const-wide v14, 0x401eb851eb851eb8L    # 7.68

    move-wide/from16 p4, v12

    move-wide/from16 p2, v14

    invoke-static/range {p0 .. p5}, Lop4;->v(DDD)D

    move-result-wide v12

    mul-double/2addr v12, v10

    add-double/2addr v12, v4

    sub-double/2addr v8, v12

    invoke-direct {v3, v6, v7, v8, v9}, Luj5;-><init>(DD)V

    new-instance v2, Ljz4;

    invoke-direct {v2, v3, v0, v1}, Ljz4;-><init>(Luj5;D)V

    return-object v2

    :cond_8
    move-object/from16 v15, p1

    move-object/from16 v14, p5

    move-wide/from16 v9, p6

    move-object/from16 v13, p8

    invoke-static/range {v9 .. v15}, Lfr4;->U(DDLiy4;Luj5;Luj5;)Ljz4;

    move-result-object v0

    return-object v0
.end method

.method public static Q0(II)Lg13;
    .locals 2

    const/high16 v0, -0x80000000

    if-gt p1, v0, :cond_0

    sget-object p0, Lg13;->d:Lg13;

    sget-object p0, Lg13;->d:Lg13;

    return-object p0

    :cond_0
    new-instance v0, Lg13;

    const/4 v1, 0x1

    sub-int/2addr p1, v1

    invoke-direct {v0, p0, p1, v1}, Le13;-><init>(III)V

    return-object v0
.end method

.method public static final R(DDDLuj5;Luj5;)Ljz4;
    .locals 12

    move-object/from16 v0, p6

    move-object/from16 v1, p7

    invoke-static {p0, p1, v0, v1}, Lop4;->f0(DLuj5;Luj5;)Luj5;

    move-result-object v0

    new-instance v8, Ljz4;

    new-instance v9, Luj5;

    iget-wide v10, v0, Luj5;->a:D

    iget-wide v6, v0, Luj5;->b:D

    const-wide/high16 v0, 0x4010000000000000L    # 4.0

    mul-double/2addr v0, p2

    mul-double v4, v0, p0

    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    move-wide v2, p0

    invoke-static/range {v0 .. v7}, Lgx4;->A(DDDD)D

    move-result-wide v0

    invoke-direct {v9, v10, v11, v0, v1}, Luj5;-><init>(DD)V

    mul-double v0, p4, p0

    invoke-direct {v8, v9, v0, v1}, Ljz4;-><init>(Luj5;D)V

    return-object v8
.end method

.method public static R0(D)D
    .locals 12

    const-wide v0, 0x3ffe666666666666L    # 1.9

    cmpg-double v0, p0, v0

    if-gez v0, :cond_0

    const-wide p0, 0x406d800000000000L    # 236.0

    return-wide p0

    :cond_0
    const-wide v0, 0x4004666666666666L    # 2.55

    cmpg-double v0, p0, v0

    if-gez v0, :cond_1

    const-wide v3, 0x3ffe666666666666L    # 1.9

    const-wide v5, 0x4003333333333333L    # 2.4

    move-wide v1, p0

    invoke-static/range {v1 .. v6}, Lat4;->U(DDD)D

    move-result-wide p0

    sget-object v0, Lhx4;->d:Lhx4;

    invoke-virtual {v0, p0, p1}, Lhx4;->a(D)D

    move-result-wide v5

    const-wide v1, 0x406d800000000000L    # 236.0

    const-wide v3, 0x4068200000000000L    # 193.0

    invoke-static/range {v1 .. v6}, Lat4;->Q(DDD)D

    move-result-wide p0

    return-wide p0

    :cond_1
    move-wide v0, p0

    const-wide p0, 0x4009999999999999L    # 3.1999999999999997

    cmpg-double p0, v0, p0

    if-gez p0, :cond_2

    const-wide v2, 0x4004666666666666L    # 2.55

    const-wide v4, 0x4008666666666666L    # 3.05

    invoke-static/range {v0 .. v5}, Lat4;->U(DDD)D

    move-result-wide v10

    const-wide v6, 0x4068200000000000L    # 193.0

    const-wide v8, 0x4062200000000000L    # 145.0

    invoke-static/range {v6 .. v11}, Lat4;->Q(DDD)D

    move-result-wide p0

    return-wide p0

    :cond_2
    const-wide p0, 0x4011666666666666L    # 4.35

    cmpg-double p0, v0, p0

    if-gez p0, :cond_3

    const-wide v2, 0x4009999999999999L    # 3.1999999999999997

    const-wide v4, 0x400d99999999999aL    # 3.7

    invoke-static/range {v0 .. v5}, Lat4;->U(DDD)D

    move-result-wide v10

    const-wide v6, 0x4062200000000000L    # 145.0

    const-wide v8, 0x4056c00000000000L    # 91.0

    invoke-static/range {v6 .. v11}, Lat4;->Q(DDD)D

    move-result-wide p0

    return-wide p0

    :cond_3
    const-wide p0, 0x4013666666666666L    # 4.85

    cmpg-double p0, v0, p0

    if-gez p0, :cond_4

    const-wide v2, 0x4011666666666666L    # 4.35

    const-wide v4, 0x4013666666666666L    # 4.85

    invoke-static/range {v0 .. v5}, Lat4;->U(DDD)D

    move-result-wide v10

    const-wide v6, 0x4056c00000000000L    # 91.0

    const-wide/high16 v8, 0x404d000000000000L    # 58.0

    invoke-static/range {v6 .. v11}, Lat4;->Q(DDD)D

    move-result-wide p0

    return-wide p0

    :cond_4
    const-wide v2, 0x4013666666666666L    # 4.85

    const-wide v4, 0x401447ae147ae147L    # 5.069999999999999

    invoke-static/range {v0 .. v5}, Lat4;->U(DDD)D

    move-result-wide p0

    sget-object v0, Lhx4;->b:Lhx4;

    invoke-virtual {v0, p0, p1}, Lhx4;->a(D)D

    move-result-wide v5

    const-wide/high16 v1, 0x404d000000000000L    # 58.0

    const-wide/high16 v3, 0x405a000000000000L    # 104.0

    invoke-static/range {v1 .. v6}, Lat4;->Q(DDD)D

    move-result-wide p0

    return-wide p0
.end method

.method public static final S(Liy4;Luj5;)Luj5;
    .locals 6

    sget-object v0, Ljy4;->a:Luj5;

    const-wide/high16 v0, 0x404b000000000000L    # 54.0

    iget-wide v2, p0, Liy4;->h:D

    mul-double/2addr v2, v0

    invoke-static {p1, p0, v2, v3}, Ljy4;->i(Luj5;Liy4;D)Luj5;

    move-result-object p0

    new-instance p1, Luj5;

    iget-wide v0, p0, Luj5;->a:D

    const-wide/high16 v2, 0x3ff8000000000000L    # 1.5

    add-double/2addr v0, v2

    iget-wide v2, p0, Luj5;->b:D

    const-wide/high16 v4, 0x401e000000000000L    # 7.5

    sub-double/2addr v2, v4

    invoke-direct {p1, v0, v1, v2, v3}, Luj5;-><init>(DD)V

    return-object p1
.end method

.method public static final T(Ljava/util/List;Luj5;Luj5;Luj5;D)Liy4;
    .locals 28

    move-object/from16 v0, p1

    move-object/from16 v1, p0

    move-wide/from16 v2, p4

    invoke-static {v2, v3, v1}, Lop4;->s0(DLjava/util/List;)Liy4;

    move-result-object v7

    iget-wide v14, v7, Liy4;->b:D

    const-wide v3, 0x401bae147ae147aeL    # 6.92

    const-wide v5, 0x401d1eb851eb851fL    # 7.28

    move-wide/from16 v1, p4

    invoke-static/range {v1 .. v6}, Lop4;->v(DDD)D

    move-result-wide v3

    move-wide/from16 v16, v5

    const-wide/high16 v1, 0x402e000000000000L    # 15.0

    mul-double v12, v1, v3

    const-wide v3, 0x401d47ae147ae148L    # 7.32

    const-wide v5, 0x401eb851eb851eb8L    # 7.68

    move-wide/from16 v1, p4

    invoke-static/range {v1 .. v6}, Lop4;->v(DDD)D

    move-result-wide v10

    move-wide/from16 v18, v5

    const-wide/high16 v8, 0x402a000000000000L    # 13.0

    invoke-static/range {v8 .. v15}, Lu10;->s(DDDD)D

    move-result-wide v1

    iput-wide v1, v7, Liy4;->b:D

    iget-wide v10, v7, Liy4;->c:D

    const-wide v5, 0x401dae147ae147aeL    # 7.42

    move-wide/from16 v1, p4

    move-wide/from16 v3, v16

    invoke-static/range {v1 .. v6}, Lop4;->v(DDD)D

    move-result-wide v20

    const-wide v5, 0x401f5c28f5c28f5cL    # 7.84

    move-wide/from16 v3, v18

    invoke-static/range {v1 .. v6}, Lop4;->v(DDD)D

    move-result-wide v22

    const-wide v24, 0x3faeb851eb851eb8L    # 0.06

    move-wide/from16 v26, v10

    invoke-static/range {v20 .. v27}, Lj12;->b(DDDD)D

    move-result-wide v1

    iput-wide v1, v7, Liy4;->c:D

    const-wide/high16 v1, 0x4000000000000000L    # 2.0

    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    new-instance v2, Lcv4;

    invoke-direct {v2, v1, v0}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-wide v3, 0x40127ae147ae147bL    # 4.62

    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    new-instance v3, Lcv4;

    move-object/from16 v4, p2

    invoke-direct {v3, v1, v4}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-wide v4, 0x4023333333333333L    # 9.6

    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    new-instance v4, Lcv4;

    invoke-direct {v4, v1, v0}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v2, v3, v4}, [Lcv4;

    move-result-object v0

    invoke-static {v0}, Lw70;->p0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcv4;

    iget-object v1, v0, Lcv4;->a:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v4

    iget-object v0, v0, Lcv4;->b:Ljava/lang/Object;

    move-object v10, v0

    check-cast v10, Luj5;

    const-wide v0, 0x3fd0a3d70a3d70a4L    # 0.26

    sub-double v2, v4, v0

    move-wide/from16 v0, p4

    invoke-static/range {v0 .. v5}, Lop4;->m0(DDD)D

    move-result-wide v2

    sget-object v11, Lhx4;->d:Lhx4;

    invoke-virtual {v11, v2, v3}, Lhx4;->a(D)D

    move-result-wide v15

    const-wide v0, 0x3f9eb851eb851eb8L    # 0.03

    add-double v2, v4, v0

    const-wide v0, 0x3fd3333333333333L    # 0.3

    add-double/2addr v4, v0

    move-wide/from16 v0, p4

    invoke-static/range {v0 .. v5}, Lop4;->m0(DDD)D

    move-result-wide v2

    const-wide/high16 v13, 0x3ff0000000000000L    # 1.0

    move-object/from16 v17, v11

    move-wide v11, v2

    invoke-static/range {v11 .. v17}, Lpp3;->c(DDDLhx4;)D

    move-result-wide v21

    const-wide/16 v0, 0x0

    cmpl-double v0, v21, v0

    if-lez v0, :cond_0

    iget-wide v0, v7, Liy4;->e:D

    const-wide v19, 0x3fe3333333333333L    # 0.6

    move-wide/from16 v17, v0

    invoke-static/range {v17 .. v22}, Lop4;->e0(DDD)D

    move-result-wide v0

    iput-wide v0, v7, Liy4;->e:D

    iget-wide v0, v7, Liy4;->d:D

    mul-double v2, v8, v21

    add-double/2addr v2, v0

    iput-wide v2, v7, Liy4;->d:D

    iget-wide v0, v7, Liy4;->a:D

    const-wide/high16 v2, 0x4014000000000000L    # 5.0

    mul-double v2, v2, v21

    add-double/2addr v2, v0

    iput-wide v2, v7, Liy4;->a:D

    iget-wide v0, v7, Liy4;->n:D

    const-wide/high16 v2, 0x4022000000000000L    # 9.0

    mul-double v4, v2, v21

    invoke-static {v0, v1, v4, v5}, Ljava/lang/Math;->max(DD)D

    move-result-wide v0

    iput-wide v0, v7, Liy4;->n:D

    sget-object v4, Ljy4;->a:Luj5;

    iget-wide v4, v7, Liy4;->e:D

    invoke-static {v4, v5, v0, v1}, Ljy4;->j(DD)Luj5;

    move-result-object v0

    new-instance v1, Luj5;

    iget-wide v4, v10, Luj5;->a:D

    sub-double/2addr v4, v2

    iget-wide v2, v10, Luj5;->b:D

    add-double/2addr v2, v13

    invoke-direct {v1, v4, v5, v2, v3}, Luj5;-><init>(DD)V

    move-object/from16 v2, p3

    invoke-static {v0, v2, v7, v1}, Ljy4;->a(Luj5;Luj5;Liy4;Luj5;)Lfx4;

    move-result-object v0

    iget-wide v3, v7, Liy4;->f:D

    iget-wide v10, v0, Lfx4;->a:D

    move-wide/from16 v17, v3

    move-wide/from16 v19, v10

    invoke-static/range {v17 .. v22}, Lop4;->e0(DDD)D

    move-result-wide v3

    iput-wide v3, v7, Liy4;->f:D

    iget-wide v3, v7, Liy4;->h:D

    iget-wide v0, v0, Lfx4;->b:D

    const-wide/high16 v10, 0x404b000000000000L    # 54.0

    div-double/2addr v0, v10

    const-wide v10, 0x3ff6b851eb851eb8L    # 1.42

    invoke-static {v10, v11, v0, v1}, Ljava/lang/Math;->min(DD)D

    move-result-wide v19

    move-wide/from16 v17, v3

    invoke-static/range {v17 .. v22}, Lop4;->e0(DDD)D

    move-result-wide v0

    iput-wide v0, v7, Liy4;->h:D

    goto/16 :goto_0

    :cond_0
    move-object/from16 v2, p3

    goto/16 :goto_0

    :cond_1
    return-object v7
.end method

.method public static final U(DDLiy4;Luj5;Luj5;)Ljz4;
    .locals 8

    const-wide v0, 0x3fd3333333333333L    # 0.3

    add-double v6, p2, v0

    move-wide v2, p0

    move-wide v4, p2

    invoke-static/range {v2 .. v7}, Lop4;->m0(DDD)D

    move-result-wide p0

    sget-object p2, Lhx4;->d:Lhx4;

    invoke-virtual {p2, p0, p1}, Lhx4;->a(D)D

    move-result-wide p0

    new-instance p2, Ljz4;

    invoke-static {p4, p5}, Lfr4;->S(Liy4;Luj5;)Luj5;

    move-result-object p3

    invoke-static {p0, p1, p6, p3}, Lop4;->f0(DLuj5;Luj5;)Luj5;

    move-result-object p3

    const-wide/high16 p4, 0x3ff0000000000000L    # 1.0

    sub-double/2addr p4, p0

    const-wide p0, -0x3fa9800000000000L    # -90.0

    mul-double/2addr p4, p0

    invoke-direct {p2, p3, p4, p5}, Ljz4;-><init>(Luj5;D)V

    return-object p2
.end method

.method public static final V(D)Luj5;
    .locals 13

    const-wide/16 v0, 0x0

    cmpg-double v0, p0, v0

    if-gez v0, :cond_0

    const-wide/high16 v0, -0x4010000000000000L    # -1.0

    :goto_0
    move-wide v2, v0

    goto :goto_1

    :cond_0
    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    goto :goto_0

    :goto_1
    const-wide v0, 0x400921fb54442d18L    # Math.PI

    mul-double/2addr p0, v0

    const-wide v0, 0x4066800000000000L    # 180.0

    div-double/2addr p0, v0

    neg-double v4, v2

    move-wide v6, v4

    const-wide v4, 0x402899999999999aL    # 12.3

    mul-double/2addr v6, v4

    move-wide v8, v6

    const-wide/high16 v6, 0x4000000000000000L    # 2.0

    div-double v10, v8, v6

    new-instance v12, Luj5;

    const-wide/high16 v8, 0x405f000000000000L    # 124.0

    invoke-static/range {v2 .. v9}, Lcf0;->u(DDDD)D

    move-result-wide v8

    move-wide v4, p0

    move-wide v6, v10

    invoke-static/range {v4 .. v9}, Lhd1;->x(DDD)D

    move-result-wide v8

    move-wide p0, v6

    const-wide v6, -0x3fd2e66666666666L    # -14.55

    invoke-static/range {v4 .. v9}, Lcf0;->t(DDD)D

    move-result-wide v2

    move-wide v8, v6

    move-wide v6, p0

    move-wide p0, v8

    move-wide v8, v0

    invoke-static/range {v4 .. v9}, Lhd1;->A(DDD)D

    move-result-wide v8

    move-wide v6, p0

    invoke-static/range {v4 .. v9}, Lhd1;->x(DDD)D

    move-result-wide p0

    invoke-direct {v12, v2, v3, p0, p1}, Luj5;-><init>(DD)V

    return-object v12
.end method

.method public static final W(DDLuj5;)Luj5;
    .locals 22

    move-object/from16 v4, p4

    iget-wide v0, v4, Luj5;->b:D

    iget-wide v8, v4, Luj5;->a:D

    const-wide v12, 0x401399999999999aL    # 4.9

    cmpg-double v2, p2, v12

    if-gez v2, :cond_0

    const-wide v4, 0x4011333333333333L    # 4.3

    move-wide/from16 v2, p2

    move-wide v6, v12

    invoke-static/range {v2 .. v7}, Lop4;->m0(DDD)D

    move-result-wide v10

    new-instance v12, Luj5;

    const-wide v2, 0x3ff999999999999aL    # 1.6

    mul-double v6, v10, v2

    const-wide/high16 v4, 0x4047000000000000L    # 46.0

    move-wide/from16 v2, p2

    invoke-static/range {v2 .. v9}, Lcf0;->C(DDDD)D

    move-result-wide v4

    const-wide v2, 0x3ff3333333333333L    # 1.2

    mul-double/2addr v10, v2

    const-wide/high16 v2, 0x403f000000000000L    # 31.0

    mul-double v2, v2, p2

    invoke-static {v2, v3}, Ljava/lang/Math;->sin(D)D

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Math;->abs(D)D

    move-result-wide v2

    mul-double/2addr v2, v10

    sub-double/2addr v0, v2

    invoke-direct {v12, v4, v5, v0, v1}, Luj5;-><init>(DD)V

    return-object v12

    :cond_0
    const-wide v14, 0x401499999999999aL    # 5.15

    cmpg-double v2, p2, v14

    const-wide v10, 0x4064a00000000000L    # 165.0

    const-wide/high16 v5, 0x4061000000000000L    # 136.0

    if-gez v2, :cond_1

    move-wide v2, v5

    new-instance v5, Luj5;

    add-double v0, v2, p0

    invoke-direct {v5, v0, v1, v10, v11}, Luj5;-><init>(DD)V

    const-wide/high16 v0, 0x4030000000000000L    # 16.0

    move-wide/from16 v10, p2

    invoke-static/range {v10 .. v15}, Lop4;->m0(DDD)D

    move-result-wide v2

    invoke-static/range {v0 .. v5}, Lfr4;->X(DDLuj5;Luj5;)Luj5;

    move-result-object v0

    return-object v0

    :cond_1
    move-wide v2, v5

    const-wide v4, 0x401599999999999aL    # 5.4

    cmpg-double v6, p2, v4

    const-wide/high16 v12, 0x4063000000000000L    # 152.0

    if-gez v6, :cond_2

    new-instance v0, Luj5;

    add-double v1, v2, p0

    invoke-direct {v0, v1, v2, v10, v11}, Luj5;-><init>(DD)V

    new-instance v1, Luj5;

    add-double v12, v12, p0

    invoke-direct {v1, v12, v13, v10, v11}, Luj5;-><init>(DD)V

    const-wide/high16 v16, 0x4024000000000000L    # 10.0

    move-wide/from16 v2, p2

    move-wide v6, v4

    move-wide v4, v14

    invoke-static/range {v2 .. v7}, Lop4;->m0(DDD)D

    move-result-wide v18

    move-object/from16 v20, v0

    move-object/from16 v21, v1

    invoke-static/range {v16 .. v21}, Lfr4;->X(DDLuj5;Luj5;)Luj5;

    move-result-object v0

    return-object v0

    :cond_2
    const-wide v2, 0x401c666666666666L    # 7.1

    cmpg-double v6, p2, v2

    if-gez v6, :cond_3

    new-instance v0, Luj5;

    add-double v12, v12, p0

    const-wide v1, 0x4051800000000000L    # 70.0

    sub-double v8, v1, p0

    const-wide v6, 0x4017cccccccccccdL    # 5.95

    move-wide/from16 v2, p2

    invoke-static/range {v2 .. v7}, Lop4;->m0(DDD)D

    move-result-wide v1

    mul-double/2addr v8, v1

    add-double/2addr v8, v12

    invoke-direct {v0, v8, v9, v10, v11}, Luj5;-><init>(DD)V

    return-object v0

    :cond_3
    const-wide v4, 0x402099999999999aL    # 8.3

    cmpg-double v6, p2, v4

    if-gez v6, :cond_4

    new-instance v0, Luj5;

    sget-object v1, Lhx4;->b:Lhx4;

    const-wide v6, 0x401f99999999999aL    # 7.9

    move-wide v4, v2

    move-wide/from16 v2, p2

    invoke-static/range {v2 .. v7}, Lop4;->m0(DDD)D

    move-result-wide v4

    invoke-virtual {v1, v4, v5}, Lhx4;->a(D)D

    move-result-wide v16

    const-wide/high16 v12, -0x3fc8000000000000L    # -24.0

    const-wide/high16 v14, 0x4030000000000000L    # 16.0

    invoke-static/range {v12 .. v17}, Lop4;->e0(DDD)D

    move-result-wide v1

    sub-double v12, p2, v6

    const-wide/high16 v14, 0x4004000000000000L    # 2.5

    const-wide/high16 v16, 0x4020000000000000L    # 8.0

    invoke-static/range {v12 .. v17}, Lht4;->V(DDD)D

    move-result-wide v3

    const-wide/high16 v5, 0x4008000000000000L    # 3.0

    mul-double/2addr v5, v3

    sub-double/2addr v1, v5

    invoke-direct {v0, v1, v2, v10, v11}, Luj5;-><init>(DD)V

    return-object v0

    :cond_4
    const-wide v6, 0x4021b33333333333L    # 8.85

    cmpg-double v2, p2, v6

    if-gez v2, :cond_5

    new-instance v0, Luj5;

    const-wide/high16 v1, 0x4030000000000000L    # 16.0

    invoke-direct {v0, v1, v2, v10, v11}, Luj5;-><init>(DD)V

    move-wide/from16 v2, p2

    invoke-static/range {v2 .. v7}, Lop4;->m0(DDD)D

    move-result-wide v1

    sget-object v3, Lhx4;->d:Lhx4;

    invoke-virtual {v3, v1, v2}, Lhx4;->a(D)D

    move-result-wide v2

    move-object v4, v0

    const-wide/high16 v0, 0x405a000000000000L    # 104.0

    move-object/from16 v5, p4

    invoke-static/range {v0 .. v5}, Lfr4;->X(DDLuj5;Luj5;)Luj5;

    move-result-object v0

    return-object v0

    :cond_5
    new-instance v2, Luj5;

    sub-double v10, p2, v6

    const-wide/high16 v12, 0x4010000000000000L    # 4.0

    const-wide/high16 v14, 0x4028000000000000L    # 12.0

    invoke-static/range {v10 .. v15}, Lht4;->V(DDD)D

    move-result-wide v3

    const-wide/high16 v5, 0x4000000000000000L    # 2.0

    mul-double/2addr v5, v3

    add-double/2addr v5, v8

    invoke-direct {v2, v5, v6, v0, v1}, Luj5;-><init>(DD)V

    return-object v2
.end method

.method public static final X(DDLuj5;Luj5;)Luj5;
    .locals 10

    invoke-static {p2, p3, p4, p5}, Lop4;->f0(DLuj5;Luj5;)Luj5;

    move-result-object p4

    new-instance p5, Luj5;

    iget-wide v0, p4, Luj5;->a:D

    iget-wide v8, p4, Luj5;->b:D

    const-wide/high16 v2, 0x4010000000000000L    # 4.0

    mul-double/2addr v2, p0

    mul-double v6, v2, p2

    const-wide/high16 v2, 0x3ff0000000000000L    # 1.0

    move-wide v4, p2

    invoke-static/range {v2 .. v9}, Lgx4;->A(DDDD)D

    move-result-wide p0

    invoke-direct {p5, v0, v1, p0, p1}, Luj5;-><init>(DD)V

    return-object p5
.end method

.method public static final Y(Ljava/util/List;Luj5;Luj5;ZDD)Liy4;
    .locals 29

    move-object/from16 v0, p1

    move-object/from16 v1, p2

    move-object/from16 v2, p0

    move-wide/from16 v3, p6

    invoke-static {v3, v4, v2}, Lop4;->s0(DLjava/util/List;)Liy4;

    move-result-object v10

    new-instance v11, Llz4;

    const-wide v16, 0x3ff3333333333333L    # 1.2

    const-wide/high16 v18, 0x3ff0000000000000L    # 1.0

    const-wide v12, 0x3fe70a3d70a3d70aL    # 0.72

    const-wide v14, 0x3feccccccccccccdL    # 0.9

    invoke-direct/range {v11 .. v19}, Llz4;-><init>(DDDD)V

    new-instance v12, Llz4;

    const-wide v17, 0x4006666666666666L    # 2.8

    const-wide/16 v19, 0x0

    const-wide v13, 0x3ffdc28f5c28f5c3L    # 1.86

    const-wide/high16 v15, 0x4000000000000000L    # 2.0

    invoke-direct/range {v12 .. v20}, Llz4;-><init>(DDDD)V

    new-instance v13, Llz4;

    const-wide v18, 0x400d99999999999aL    # 3.7

    const-wide v20, 0x400bd70a3d70a3d7L    # 3.48

    const-wide v14, 0x400a3d70a3d70a3dL    # 3.28

    const-wide v16, 0x400b0a3d70a3d70aL    # 3.38

    invoke-direct/range {v13 .. v21}, Llz4;-><init>(DDDD)V

    new-instance v14, Llz4;

    const-wide/high16 v19, 0x4012000000000000L    # 4.5

    const-wide v21, 0x40111eb851eb851fL    # 4.28

    const-wide v15, 0x401051eb851eb852L    # 4.08

    const-wide v17, 0x4010b851eb851eb8L    # 4.18

    invoke-direct/range {v14 .. v22}, Llz4;-><init>(DDDD)V

    filled-new-array {v11, v12, v13, v14}, [Llz4;

    move-result-object v2

    invoke-static {v2}, Lw70;->p0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_0
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    const-wide/high16 v13, 0x3ff0000000000000L    # 1.0

    const-wide/16 v17, 0x0

    if-eqz v2, :cond_2

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v9, v2

    check-cast v9, Llz4;

    iget-wide v4, v9, Llz4;->a:D

    iget-wide v6, v9, Llz4;->b:D

    move-wide/from16 v2, p6

    invoke-static/range {v2 .. v7}, Lop4;->m0(DDD)D

    move-result-wide v15

    iget-wide v2, v9, Llz4;->b:D

    iget-wide v4, v9, Llz4;->d:D

    invoke-static {v2, v3, v4, v5}, Ljava/lang/Math;->max(DD)D

    move-result-wide v4

    iget-wide v6, v9, Llz4;->c:D

    move-wide/from16 v2, p6

    invoke-static/range {v2 .. v7}, Lop4;->m0(DDD)D

    move-result-wide v11

    move-wide/from16 v2, v17

    sget-object v17, Lhx4;->d:Lhx4;

    invoke-static/range {v11 .. v17}, Lpp3;->c(DDDLhx4;)D

    move-result-wide v22

    cmpl-double v4, v22, v2

    if-lez v4, :cond_1

    iget-wide v6, v9, Llz4;->d:D

    cmpl-double v4, v6, v2

    if-lez v4, :cond_0

    iget-wide v4, v9, Llz4;->b:D

    move-wide/from16 v2, p6

    invoke-static/range {v2 .. v7}, Lop4;->m0(DDD)D

    move-result-wide v4

    const-wide/high16 v2, 0x402a000000000000L    # 13.0

    mul-double v17, v2, v4

    goto :goto_1

    :cond_0
    move-wide/from16 v17, v2

    :goto_1
    const-wide/high16 v2, 0x4020000000000000L    # 8.0

    mul-double v2, v2, v22

    iput-wide v2, v10, Liy4;->n:D

    sget-object v4, Ljy4;->a:Luj5;

    iget-wide v4, v10, Liy4;->e:D

    invoke-static {v4, v5, v2, v3}, Ljy4;->j(DD)Luj5;

    move-result-object v2

    new-instance v3, Luj5;

    iget-wide v4, v1, Luj5;->a:D

    const-wide/high16 v6, 0x402c000000000000L    # 14.0

    sub-double/2addr v4, v6

    iget-wide v6, v1, Luj5;->b:D

    const-wide/high16 v11, 0x401c000000000000L    # 7.0

    sub-double/2addr v6, v11

    add-double v6, v6, v17

    invoke-direct {v3, v4, v5, v6, v7}, Luj5;-><init>(DD)V

    invoke-static {v2, v0, v10, v3}, Ljy4;->a(Luj5;Luj5;Liy4;Luj5;)Lfx4;

    move-result-object v2

    iget-wide v3, v10, Liy4;->f:D

    iget-wide v5, v2, Lfx4;->a:D

    move-wide/from16 v18, v3

    move-wide/from16 v20, v5

    invoke-static/range {v18 .. v23}, Lop4;->e0(DDD)D

    move-result-wide v3

    iput-wide v3, v10, Liy4;->f:D

    iget-wide v3, v10, Liy4;->h:D

    iget-wide v5, v2, Lfx4;->b:D

    const-wide/high16 v11, 0x404b000000000000L    # 54.0

    div-double/2addr v5, v11

    const-wide v11, 0x3ff6666666666666L    # 1.4

    invoke-static {v11, v12, v5, v6}, Ljava/lang/Math;->min(DD)D

    move-result-wide v20

    move-wide/from16 v18, v3

    invoke-static/range {v18 .. v23}, Lop4;->e0(DDD)D

    move-result-wide v2

    iput-wide v2, v10, Liy4;->h:D

    :cond_1
    move-wide/from16 v3, p6

    goto/16 :goto_0

    :cond_2
    move-wide/from16 v2, v17

    const-wide v21, 0x3f9eb851eb851eb8L    # 0.03

    const-wide/high16 v15, 0x4000000000000000L    # 2.0

    if-eqz p3, :cond_3

    const-wide v4, 0x400570a3d70a3d71L    # 2.68

    const-wide v6, 0x40087ae147ae147bL    # 3.06

    move-wide/from16 v17, v2

    move-wide/from16 v2, p6

    invoke-static/range {v2 .. v7}, Lop4;->v(DDD)D

    move-result-wide v4

    iget-wide v2, v10, Liy4;->G:D

    const-wide/high16 v6, 0x402e000000000000L    # 15.0

    mul-double/2addr v6, v4

    add-double/2addr v6, v2

    iput-wide v6, v10, Liy4;->G:D

    iget-wide v2, v10, Liy4;->c:D

    const-wide v6, 0x3fa1eb851eb851ecL    # 0.035

    mul-double/2addr v6, v4

    add-double/2addr v6, v2

    iput-wide v6, v10, Liy4;->c:D

    iget-wide v2, v10, Liy4;->u:D

    mul-double/2addr v15, v4

    add-double/2addr v2, v15

    iput-wide v2, v10, Liy4;->u:D

    move-wide/from16 v11, v17

    const-wide v19, 0x400921fb54442d18L    # Math.PI

    goto :goto_2

    :cond_3
    move-wide/from16 v17, v2

    const-wide v6, 0x400828f5c28f5c29L    # 3.02

    const-wide v8, 0x3fb999999999999aL    # 0.1

    const-wide v4, 0x400599999999999aL    # 2.7

    move-wide/from16 v2, p6

    move-wide/from16 v11, v17

    const-wide v19, 0x400921fb54442d18L    # Math.PI

    invoke-static/range {v2 .. v9}, Lop4;->R(DDDD)D

    move-result-wide v4

    iget-wide v2, v10, Liy4;->c:D

    mul-double v25, v4, v21

    const-wide v4, 0x400599999999999aL    # 2.7

    sub-double v4, p6, v4

    mul-double v4, v4, v19

    mul-double/2addr v4, v15

    const-wide v6, 0x3fd3333333333333L    # 0.3

    div-double v23, v4, v6

    move-wide/from16 v27, v2

    invoke-static/range {v23 .. v28}, Lhd1;->A(DDD)D

    move-result-wide v2

    iput-wide v2, v10, Liy4;->c:D

    :goto_2
    iget-wide v2, v10, Liy4;->w:D

    const-wide v4, 0x400ccccccccccccdL    # 3.6

    const-wide v8, 0x3fc3333333333333L    # 0.15

    const-wide v6, 0x401399999999999aL    # 4.9

    move-wide v15, v2

    move-wide/from16 v2, p6

    invoke-static/range {v2 .. v9}, Lop4;->R(DDDD)D

    move-result-wide v4

    move-wide v2, v6

    const-wide/high16 v17, 0x3fe0000000000000L    # 0.5

    mul-double v6, v4, v17

    const-wide/high16 v4, 0x4035000000000000L    # 21.0

    mul-double v4, v4, p6

    move-wide v8, v15

    invoke-static/range {v4 .. v9}, Lhd1;->A(DDD)D

    move-result-wide v6

    move-wide v15, v4

    iput-wide v6, v10, Liy4;->w:D

    iget-wide v4, v10, Liy4;->v:D

    move-wide v6, v4

    const-wide v4, 0x400ccccccccccccdL    # 3.6

    const-wide v8, 0x3fc3333333333333L    # 0.15

    move-wide/from16 v23, v6

    move-wide v6, v2

    move-wide/from16 v2, p6

    invoke-static/range {v2 .. v9}, Lop4;->R(DDDD)D

    move-result-wide v4

    mul-double v4, v4, v17

    const-wide v2, 0x3ff999999999999aL    # 1.6

    add-double/2addr v2, v15

    invoke-static {v2, v3}, Ljava/lang/Math;->sin(D)D

    move-result-wide v2

    invoke-static {v11, v12, v2, v3}, Ljava/lang/Math;->max(DD)D

    move-result-wide v2

    mul-double/2addr v2, v4

    sub-double v4, v23, v2

    iput-wide v4, v10, Liy4;->v:D

    move-wide v2, v6

    const-wide v6, 0x4018333333333333L    # 6.05

    const-wide v8, 0x3fb999999999999aL    # 0.1

    move-wide v4, v2

    move-wide/from16 v2, p6

    invoke-static/range {v2 .. v9}, Lop4;->R(DDDD)D

    move-result-wide v4

    const-wide v6, 0x4021e66666666666L    # 8.95

    move-wide v2, v4

    const-wide v4, 0x402019999999999aL    # 8.05

    move-wide/from16 v17, v11

    move-wide v11, v2

    move-wide/from16 v2, p6

    invoke-static/range {v2 .. v9}, Lop4;->R(DDDD)D

    move-result-wide v4

    invoke-static {v11, v12, v4, v5}, Ljava/lang/Math;->max(DD)D

    move-result-wide v4

    cmpl-double v6, v4, v17

    if-lez v6, :cond_4

    move-wide/from16 v6, p4

    invoke-static {v6, v7, v2, v3, v1}, Lfr4;->W(DDLuj5;)Luj5;

    move-result-object v1

    sget-object v6, Ljy4;->a:Luj5;

    iget-wide v6, v10, Liy4;->u:D

    mul-double v6, v6, v19

    const-wide v8, 0x4066800000000000L    # 180.0

    div-double v23, v6, v8

    new-instance v6, Luj5;

    invoke-static/range {v23 .. v24}, Ljava/lang/Math;->cos(D)D

    move-result-wide v7

    mul-double v27, v7, v17

    const-wide/high16 v25, -0x4000000000000000L    # -2.0

    invoke-static/range {v23 .. v28}, Lcf0;->t(DDD)D

    move-result-wide v7

    const-wide/high16 v19, -0x3fae000000000000L    # -72.0

    move-wide/from16 v15, v23

    invoke-static/range {v15 .. v20}, Lhd1;->A(DDD)D

    move-result-wide v27

    invoke-static/range {v23 .. v28}, Lhd1;->x(DDD)D

    move-result-wide v11

    invoke-direct {v6, v7, v8, v11, v12}, Luj5;-><init>(DD)V

    invoke-static {v10, v6, v0}, Ljy4;->k(Liy4;Luj5;Luj5;)Luj5;

    move-result-object v0

    iget-wide v6, v10, Liy4;->v:D

    iget-wide v8, v1, Luj5;->a:D

    iget-wide v11, v0, Luj5;->a:D

    sub-double/2addr v8, v11

    const-wide/high16 v11, 0x4046000000000000L    # 44.0

    div-double/2addr v8, v11

    invoke-static {v13, v14, v8, v9}, Ljava/lang/Math;->min(DD)D

    move-result-wide v8

    const-wide/high16 v11, -0x4010000000000000L    # -1.0

    invoke-static {v11, v12, v8, v9}, Ljava/lang/Math;->max(DD)D

    move-result-wide v8

    move-wide/from16 p4, v4

    move-wide/from16 p0, v6

    move-wide/from16 p2, v8

    invoke-static/range {p0 .. p5}, Lop4;->e0(DDD)D

    move-result-wide v4

    move-wide/from16 v6, p4

    iput-wide v4, v10, Liy4;->v:D

    iget-wide v4, v10, Liy4;->w:D

    iget-wide v8, v1, Luj5;->b:D

    iget-wide v0, v0, Luj5;->b:D

    sub-double/2addr v8, v0

    const-wide/high16 v0, 0x4041000000000000L    # 34.0

    div-double/2addr v8, v0

    invoke-static {v13, v14, v8, v9}, Ljava/lang/Math;->min(DD)D

    move-result-wide v0

    invoke-static {v11, v12, v0, v1}, Ljava/lang/Math;->max(DD)D

    move-result-wide v0

    move-wide/from16 p2, v0

    move-wide/from16 p0, v4

    invoke-static/range {p0 .. p5}, Lop4;->e0(DDD)D

    move-result-wide v0

    iput-wide v0, v10, Liy4;->w:D

    :cond_4
    iget-wide v0, v10, Liy4;->c:D

    const-wide v4, 0x401f99999999999aL    # 7.9

    sub-double/2addr v2, v4

    const-wide v4, 0x3fb47ae147ae147bL    # 0.08

    sub-double/2addr v2, v4

    const-wide v4, 0x4004cccccccccccdL    # 2.6

    const-wide/high16 v6, 0x401c000000000000L    # 7.0

    move-wide/from16 p0, v2

    move-wide/from16 p2, v4

    move-wide/from16 p4, v6

    invoke-static/range {p0 .. p5}, Lht4;->V(DDD)D

    move-result-wide v2

    mul-double v2, v2, v21

    sub-double/2addr v0, v2

    iput-wide v0, v10, Liy4;->c:D

    return-object v10
.end method

.method public static final Z(Lmh2;Luj5;Liy4;)V
    .locals 10

    sget-object v0, Ljy4;->a:Luj5;

    const-wide/high16 v0, 0x404b000000000000L    # 54.0

    iget-wide v2, p2, Liy4;->h:D

    mul-double/2addr v2, v0

    const-wide/high16 v0, 0x4012000000000000L    # 4.5

    sub-double/2addr v2, v0

    invoke-static {p1, p2, v2, v3}, Ljy4;->i(Luj5;Liy4;D)Luj5;

    move-result-object p1

    const-wide v2, 0x3fe999999999999aL    # 0.8

    iget-wide v4, p2, Liy4;->j:D

    const-wide v0, 0x3fc999999999999aL    # 0.2

    invoke-static/range {v0 .. v5}, Lop4;->v0(DDD)D

    move-result-wide v0

    const-wide v4, 0x3fe3333333333333L    # 0.6

    iget-wide v6, p2, Liy4;->e:D

    const-wide v2, 0x3fd999999999999aL    # 0.4

    invoke-static/range {v2 .. v7}, Lop4;->v0(DDD)D

    move-result-wide v2

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->max(DD)D

    move-result-wide v0

    iget-wide v2, p1, Luj5;->a:D

    iget-wide v4, p1, Luj5;->b:D

    invoke-virtual {p0, v2, v3, v4, v5}, Lmh2;->s(DD)Lmh2;

    move-result-object p0

    iget-wide v2, p2, Liy4;->f:D

    iget-wide v4, p2, Liy4;->d:D

    add-double/2addr v2, v4

    invoke-static {v2, v3}, Lop4;->z(D)D

    move-result-wide v2

    invoke-virtual {p0, v2, v3}, Lmh2;->m(D)Lmh2;

    move-result-object p0

    iget-wide p1, p2, Liy4;->t:D

    invoke-virtual {p0, p1, p2, p1, p2}, Lmh2;->n(DD)Lmh2;

    move-result-object p0

    const-wide/high16 v6, 0x4025000000000000L    # 10.5

    const-wide v8, 0x4022cccccccccccdL    # 9.4

    const-wide/16 v2, 0x0

    const-wide/16 v4, 0x0

    invoke-static/range {v2 .. v9}, Lop4;->S(DDDD)Lpv;

    move-result-object p1

    sget p2, Llx4;->a:I

    invoke-virtual {p0, p1, p2}, Lmh2;->i(Lpv;I)V

    sget p2, Llx4;->c:I

    const-wide v2, 0x3fee666666666666L    # 0.95

    mul-double/2addr v0, v2

    invoke-static {p2, v0, v1}, Llv;->g(ID)I

    move-result p2

    invoke-virtual {p0, p1, p2}, Lmh2;->i(Lpv;I)V

    return-void
.end method

.method public static final a(Ljava/lang/String;Ldl5;Lu84;Lb61;I)V
    .locals 27

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v5, p3

    check-cast v5, Lh61;

    const v2, -0x2d709b71

    invoke-virtual {v5, v2}, Lh61;->g0(I)Lh61;

    invoke-virtual {v5, v0}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v2

    const/4 v3, 0x4

    if-eqz v2, :cond_0

    move v2, v3

    goto :goto_0

    :cond_0
    const/4 v2, 0x2

    :goto_0
    or-int v2, p4, v2

    if-nez v1, :cond_1

    const/4 v4, -0x1

    goto :goto_1

    :cond_1
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    :goto_1
    invoke-virtual {v5, v4}, Lh61;->e(I)Z

    move-result v4

    if-eqz v4, :cond_2

    const/16 v4, 0x20

    goto :goto_2

    :cond_2
    const/16 v4, 0x10

    :goto_2
    or-int/2addr v2, v4

    or-int/lit16 v13, v2, 0x180

    and-int/lit16 v2, v13, 0x93

    const/16 v4, 0x92

    const/4 v8, 0x0

    const/4 v14, 0x1

    if-eq v2, v4, :cond_3

    move v2, v14

    goto :goto_3

    :cond_3
    move v2, v8

    :goto_3
    and-int/lit8 v4, v13, 0x1

    invoke-virtual {v5, v4, v2}, Lh61;->U(IZ)Z

    move-result v2

    if-eqz v2, :cond_a

    invoke-virtual {v5}, Lh61;->R()Ljava/lang/Object;

    move-result-object v2

    sget-object v9, La61;->a:Lxj0;

    if-ne v2, v9, :cond_4

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v2}, Lhr4;->L(Ljava/lang/Object;)Ltv4;

    move-result-object v2

    invoke-virtual {v5, v2}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_4
    move-object v10, v2

    check-cast v10, Ltb4;

    invoke-interface {v10}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    const/high16 v11, 0x3f800000    # 1.0f

    if-eqz v2, :cond_5

    move v2, v11

    goto :goto_4

    :cond_5
    const v2, 0x3f4ccccd    # 0.8f

    :goto_4
    const/high16 v4, 0x3f000000    # 0.5f

    const/high16 v6, 0x43c80000    # 400.0f

    const/4 v15, 0x0

    invoke-static {v4, v6, v15, v3}, Lo08;->Q0(FFLjava/lang/Object;I)Lvg6;

    move-result-object v3

    const/16 v6, 0xc30

    const/16 v7, 0x14

    const-string v4, "rewardToastScale"

    invoke-static/range {v2 .. v7}, Lvm;->b(FLao;Ljava/lang/String;Lb61;II)Lxh6;

    move-result-object v2

    invoke-virtual {v5}, Lh61;->R()Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v9, :cond_6

    new-instance v3, Liy;

    const/16 v4, 0x9

    invoke-direct {v3, v10, v15, v4}, Liy;-><init>(Ltb4;Lic1;I)V

    invoke-virtual {v5, v3}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_6
    check-cast v3, Lif2;

    sget-object v4, Lui7;->a:Lui7;

    invoke-static {v5, v3, v4}, Ly33;->l(Lb61;Lif2;Ljava/lang/Object;)V

    sget-object v15, Lr84;->b:Lr84;

    invoke-static {v15, v11}, Lec6;->e(Lu84;F)Lu84;

    move-result-object v3

    invoke-virtual {v5, v2}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v4

    invoke-virtual {v5}, Lh61;->R()Ljava/lang/Object;

    move-result-object v6

    if-nez v4, :cond_7

    if-ne v6, v9, :cond_8

    :cond_7
    new-instance v6, Lqp5;

    const/4 v4, 0x3

    invoke-direct {v6, v2, v4}, Lqp5;-><init>(Lxh6;I)V

    invoke-virtual {v5, v6}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_8
    check-cast v6, Lue2;

    invoke-static {v3, v6}, Lx33;->U(Lu84;Lue2;)Lu84;

    move-result-object v2

    const/high16 v3, 0x41800000    # 16.0f

    invoke-static {v3}, Lmy5;->b(F)Lly5;

    move-result-object v4

    invoke-static {v2, v4}, Lm34;->z(Lu84;Lj86;)Lu84;

    move-result-object v2

    sget-wide v6, Le11;->z1:J

    sget-object v4, Lwo0;->B:Lnr2;

    invoke-static {v2, v6, v7, v4}, Le83;->q(Lu84;JLj86;)Lu84;

    move-result-object v2

    sget-wide v6, Le11;->A1:J

    invoke-static {v3}, Lmy5;->b(F)Lly5;

    move-result-object v4

    invoke-static {v2, v11, v6, v7, v4}, Lo60;->w(Lu84;FJLj86;)Lu84;

    move-result-object v2

    const/high16 v4, 0x41a00000    # 20.0f

    const/high16 v6, 0x41000000    # 8.0f

    invoke-static {v2, v4, v6}, Lo08;->K0(Lu84;FF)Lu84;

    move-result-object v2

    sget-object v4, Ls47;->p:La80;

    sget-object v6, Lx33;->c:Liu;

    const/16 v7, 0x30

    invoke-static {v6, v4, v5, v7}, Lsy5;->a(Lku;La80;Lb61;I)Lty5;

    move-result-object v4

    iget-wide v6, v5, Lh61;->T:J

    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    move-result v6

    invoke-virtual {v5}, Lh61;->m()Lv45;

    move-result-object v7

    invoke-static {v5, v2}, Lu90;->d0(Lb61;Lu84;)Lu84;

    move-result-object v2

    sget-object v9, Lx51;->i:Lw51;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v9, Lw51;->b:Lx61;

    invoke-virtual {v5}, Lh61;->i0()V

    iget-boolean v10, v5, Lh61;->S:Z

    if-eqz v10, :cond_9

    invoke-virtual {v5, v9}, Lh61;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_5

    :cond_9
    invoke-virtual {v5}, Lh61;->r0()V

    :goto_5
    sget-object v9, Lw51;->f:Lqk;

    invoke-static {v5, v9, v4}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    sget-object v4, Lw51;->e:Lqk;

    invoke-static {v5, v4, v7}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    sget-object v6, Lw51;->g:Lqk;

    invoke-static {v5, v4, v6}, Lju4;->O(Lb61;Ljava/lang/Integer;Lif2;)V

    sget-object v4, Lw51;->h:Lxg;

    invoke-static {v5, v4}, Lju4;->a0(Lb61;Lue2;)V

    sget-object v4, Lw51;->d:Lqk;

    invoke-static {v5, v4, v2}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    const v2, 0x7f0800c1

    invoke-static {v1, v14, v2, v2}, Lwt4;->G(Ldl5;ZII)I

    move-result v2

    invoke-static {v2, v5, v8}, Lhr4;->P(ILb61;I)Lzu4;

    move-result-object v2

    const/high16 v4, 0x42100000    # 36.0f

    const/high16 v6, 0x42340000    # 45.0f

    invoke-static {v15, v4, v6}, Lec6;->n(Lu84;FF)Lu84;

    move-result-object v4

    const/16 v10, 0x61b8

    const/16 v11, 0x68

    move v6, v3

    const/4 v3, 0x0

    move-object/from16 v21, v5

    const/4 v5, 0x0

    move v7, v6

    sget-object v6, Lrb1;->b:Lxj0;

    move v8, v7

    const/4 v7, 0x0

    move v9, v8

    const/4 v8, 0x0

    move v12, v9

    move-object/from16 v9, v21

    const/16 p3, 0x10

    invoke-static/range {v2 .. v11}, Lf60;->h(Lzu4;Ljava/lang/String;Lu84;Lde;Ltb1;FLd11;Lb61;II)V

    move-object v5, v9

    invoke-static {v15, v12}, Lec6;->q(Lu84;F)Lu84;

    move-result-object v2

    invoke-static {v5, v2}, Lht4;->e(Lb61;Lu84;)V

    sget-wide v2, Lb11;->d:J

    invoke-static/range {p3 .. p3}, Lfr4;->q0(I)J

    move-result-wide v6

    sget-object v8, Lfb2;->m:Lfb2;

    and-int/lit8 v4, v13, 0xe

    const v9, 0x186180

    or-int v22, v4, v9

    const/16 v23, 0x0

    const v24, 0x3ffaa

    const/4 v1, 0x0

    const/4 v4, 0x0

    move-object/from16 v21, v5

    move-wide v5, v6

    const/4 v7, 0x0

    const/4 v9, 0x0

    const-wide/16 v10, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    move/from16 v16, v14

    move-object/from16 v17, v15

    const-wide/16 v14, 0x0

    move/from16 v18, v16

    const/16 v16, 0x0

    move-object/from16 v19, v17

    const/16 v17, 0x0

    move/from16 v20, v18

    const/16 v18, 0x0

    move-object/from16 v25, v19

    const/16 v19, 0x0

    move/from16 v26, v20

    const/16 v20, 0x0

    invoke-static/range {v0 .. v24}, Lq97;->b(Ljava/lang/String;Lu84;JLu67;JLab2;Lfb2;Lca2;JLs77;Ll67;JIZIILoa7;Lb61;III)V

    move-object/from16 v5, v21

    const/4 v1, 0x1

    invoke-virtual {v5, v1}, Lh61;->q(Z)V

    move-object/from16 v1, v25

    goto :goto_6

    :cond_a
    invoke-virtual {v5}, Lh61;->X()V

    move-object/from16 v1, p2

    :goto_6
    invoke-virtual {v5}, Lh61;->u()Lmq5;

    move-result-object v2

    if-eqz v2, :cond_b

    new-instance v3, Lyn4;

    move-object/from16 v4, p1

    move/from16 v5, p4

    invoke-direct {v3, v0, v4, v1, v5}, Lyn4;-><init>(Ljava/lang/String;Ldl5;Lu84;I)V

    iput-object v3, v2, Lmq5;->d:Lif2;

    :cond_b
    return-void
.end method

.method public static final a0(D)Lmz4;
    .locals 17

    const-wide/high16 v0, 0x4021000000000000L    # 8.5

    cmpl-double v0, p0, v0

    const-wide/high16 v1, 0x3ff0000000000000L    # 1.0

    if-ltz v0, :cond_0

    new-instance v0, Lmz4;

    const-wide/high16 v5, 0x4021000000000000L    # 8.5

    const-wide/high16 v7, 0x4022000000000000L    # 9.0

    move-wide/from16 v3, p0

    invoke-static/range {v3 .. v8}, Lop4;->m0(DDD)D

    move-result-wide v13

    const-wide/high16 v9, -0x3fe0000000000000L    # -8.0

    const-wide/high16 v11, 0x4030000000000000L    # 16.0

    invoke-static/range {v9 .. v14}, Lop4;->e0(DDD)D

    move-result-wide v3

    invoke-direct {v0, v3, v4, v1, v2}, Lmz4;-><init>(DD)V

    return-object v0

    :cond_0
    const-wide v3, 0x400199999999999aL    # 2.2

    cmpg-double v0, p0, v3

    if-gez v0, :cond_1

    new-instance v0, Lmz4;

    const-wide/16 v7, 0x0

    const-wide v9, 0x400199999999999aL    # 2.2

    move-wide/from16 v5, p0

    invoke-static/range {v5 .. v10}, Lop4;->m0(DDD)D

    move-result-wide v15

    const-wide/high16 v11, 0x4030000000000000L    # 16.0

    const-wide/high16 v13, 0x4041000000000000L    # 34.0

    invoke-static/range {v11 .. v16}, Lop4;->e0(DDD)D

    move-result-wide v3

    invoke-direct {v0, v3, v4, v1, v2}, Lmz4;-><init>(DD)V

    return-object v0

    :cond_1
    const-wide v3, 0x4014cccccccccccdL    # 5.2

    cmpg-double v0, p0, v3

    if-gez v0, :cond_2

    new-instance v0, Lmz4;

    const-wide/high16 v3, 0x4041000000000000L    # 34.0

    invoke-direct {v0, v3, v4, v1, v2}, Lmz4;-><init>(DD)V

    return-object v0

    :cond_2
    new-instance v0, Lmz4;

    const-wide v7, 0x4014cccccccccccdL    # 5.2

    const-wide v9, 0x401799999999999aL    # 5.9

    move-wide/from16 v5, p0

    invoke-static/range {v5 .. v10}, Lop4;->m0(DDD)D

    move-result-wide v1

    sget-object v3, Lhx4;->c:Lhx4;

    invoke-virtual {v3, v1, v2}, Lhx4;->a(D)D

    move-result-wide v8

    const-wide/high16 v4, 0x4041000000000000L    # 34.0

    const-wide/high16 v6, -0x3fd4000000000000L    # -14.0

    invoke-static/range {v4 .. v9}, Lop4;->e0(DDD)D

    move-result-wide v1

    const-wide/high16 v3, -0x4010000000000000L    # -1.0

    invoke-direct {v0, v1, v2, v3, v4}, Lmz4;-><init>(DD)V

    return-object v0
.end method

.method public static final b(Lu23;Lr63;)Lr46;
    .locals 4

    invoke-virtual {p0}, Lu23;->b()Lof1;

    move-result-object v0

    iget-object p0, p0, Lu23;->d:Ljava/lang/Object;

    check-cast p0, Lj01;

    sget-object v1, Lof1;->a:Lof1;

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-ne v0, v1, :cond_0

    move v0, v3

    goto :goto_0

    :cond_0
    move v0, v2

    :goto_0
    new-instance v1, Lr46;

    invoke-static {p0, v0, v3, p1}, Lfr4;->i(Lj01;ZZLr63;)Lq46;

    move-result-object v3

    invoke-static {p0, v0, v2, p1}, Lfr4;->i(Lj01;ZZLr63;)Lq46;

    move-result-object p0

    invoke-direct {v1, v3, p0, v0}, Lr46;-><init>(Lq46;Lq46;Z)V

    return-object v1
.end method

.method public static final b0(DLmh2;Luj5;Ljava/util/List;)Liy4;
    .locals 42

    move-wide/from16 v0, p0

    move-object/from16 v6, p2

    move-object/from16 v7, p3

    move-object/from16 v2, p4

    invoke-static {v0, v1, v2}, Lop4;->s0(DLjava/util/List;)Liy4;

    move-result-object v8

    const-wide v4, 0x401b1eb851eb851eL    # 6.779999999999999

    const-wide v2, 0x401ae147ae147ae1L    # 6.72

    invoke-static/range {v0 .. v5}, Lop4;->m0(DDD)D

    move-result-wide v4

    move-wide v9, v2

    sget-object v11, Lhx4;->d:Lhx4;

    invoke-virtual {v11, v4, v5}, Lhx4;->a(D)D

    move-result-wide v0

    const-wide/high16 v12, 0x3ff0000000000000L    # 1.0

    sub-double v14, v12, v0

    const-wide v4, 0x4021800000000000L    # 8.75

    const-wide v2, 0x4020e66666666666L    # 8.45

    move-wide/from16 v0, p0

    invoke-static/range {v0 .. v5}, Lop4;->m0(DDD)D

    move-result-wide v4

    move-wide/from16 v16, v2

    invoke-virtual {v11, v4, v5}, Lhx4;->a(D)D

    move-result-wide v2

    add-double/2addr v14, v2

    const-wide/16 v2, 0x0

    cmpl-double v4, v14, v2

    const-wide v18, 0x400d99999999999aL    # 3.7

    const-wide/high16 v20, 0x4000000000000000L    # 2.0

    const-wide v22, 0x400921fb54442d18L    # Math.PI

    if-lez v4, :cond_1

    const-wide v4, 0x400199999999999aL    # 2.2

    invoke-static {v0, v1, v4, v5}, Ljava/lang/Math;->min(DD)D

    move-result-wide v4

    invoke-static {v4, v5}, Lfr4;->a0(D)Lmz4;

    move-result-object v4

    iget-wide v4, v4, Lmz4;->a:D

    add-double v24, v4, v20

    sget-object v4, Ljy4;->a:Luj5;

    invoke-static {v6, v8}, Lky4;->w(Lmh2;Liy4;)Luj5;

    move-result-object v4

    invoke-static {v8, v4, v7}, Ljy4;->h(Liy4;Luj5;Luj5;)Luj5;

    move-result-object v4

    move-object/from16 v26, v4

    const-wide v4, 0x4004666666666667L    # 2.5500000000000003

    move-wide/from16 v27, v2

    const-wide v2, 0x400199999999999aL    # 2.2

    move-object/from16 v9, v26

    move-wide/from16 v12, v27

    invoke-static/range {v0 .. v5}, Lop4;->m0(DDD)D

    move-result-wide v2

    invoke-virtual {v11, v2, v3}, Lhx4;->a(D)D

    move-result-wide v28

    iget-wide v0, v9, Luj5;->a:D

    move-wide/from16 v26, v0

    invoke-static/range {v24 .. v29}, Lop4;->e0(DDD)D

    move-result-wide v24

    iget-wide v0, v9, Luj5;->b:D

    const-wide v30, 0x4064600000000000L    # 163.0

    move-wide/from16 v32, v0

    move-wide/from16 v34, v28

    invoke-static/range {v30 .. v35}, Lop4;->e0(DDD)D

    move-result-wide v9

    invoke-static {v6, v8}, Lky4;->a(Lmh2;Liy4;)Luj5;

    move-result-object v0

    iget-wide v3, v0, Luj5;->a:D

    iget-wide v0, v0, Luj5;->b:D

    iget-wide v5, v8, Liy4;->u:D

    mul-double v5, v5, v22

    const-wide v26, 0x4066800000000000L    # 180.0

    div-double v30, v5, v26

    const-wide/high16 v5, 0x4052000000000000L    # 72.0

    add-double v32, v0, v5

    new-instance v0, Luj5;

    invoke-static/range {v30 .. v31}, Ljava/lang/Math;->cos(D)D

    move-result-wide v1

    mul-double v34, v1, v3

    invoke-static/range {v30 .. v35}, Lcf0;->t(DDD)D

    move-result-wide v1

    const-wide/high16 v5, -0x3fae000000000000L    # -72.0

    move-wide v12, v1

    move-wide/from16 v1, v30

    invoke-static/range {v1 .. v6}, Lhd1;->A(DDD)D

    move-result-wide v34

    invoke-static/range {v30 .. v35}, Lhd1;->x(DDD)D

    move-result-wide v1

    invoke-direct {v0, v12, v13, v1, v2}, Luj5;-><init>(DD)V

    invoke-static {v8, v0, v7}, Ljy4;->k(Liy4;Luj5;Luj5;)Luj5;

    move-result-object v6

    const-wide v4, 0x400f99999999999aL    # 3.95

    move-wide/from16 v0, p0

    move-wide/from16 v2, v18

    invoke-static/range {v0 .. v5}, Lop4;->m0(DDD)D

    move-result-wide v4

    move-wide v12, v2

    invoke-virtual {v11, v4, v5}, Lhx4;->a(D)D

    move-result-wide v34

    iget-wide v0, v6, Luj5;->a:D

    move-wide/from16 v32, v0

    move-wide/from16 v30, v24

    invoke-static/range {v30 .. v35}, Lop4;->e0(DDD)D

    move-result-wide v18

    iget-wide v0, v6, Luj5;->b:D

    move-wide/from16 v32, v9

    move-wide/from16 v36, v34

    move-wide/from16 v34, v0

    invoke-static/range {v32 .. v37}, Lop4;->e0(DDD)D

    move-result-wide v9

    const-wide v2, 0x401799999999999aL    # 5.9

    const-wide v4, 0x401999999999999aL    # 6.4

    move-wide/from16 v0, p0

    invoke-static/range {v0 .. v5}, Lop4;->m0(DDD)D

    move-result-wide v2

    invoke-virtual {v11, v2, v3}, Lhx4;->a(D)D

    move-result-wide v34

    const-wide v30, 0x4040800000000000L    # 33.0

    const-wide v32, 0x4042800000000000L    # 37.0

    invoke-static/range {v30 .. v35}, Lop4;->e0(DDD)D

    move-result-wide v38

    const-wide v4, 0x4013ccccccccccccL    # 4.949999999999999

    const-wide v2, 0x4012666666666666L    # 4.6

    invoke-static/range {v0 .. v5}, Lop4;->m0(DDD)D

    move-result-wide v2

    invoke-virtual {v11, v2, v3}, Lhx4;->a(D)D

    move-result-wide v40

    move-wide/from16 v36, v18

    invoke-static/range {v36 .. v41}, Lop4;->e0(DDD)D

    move-result-wide v18

    const-wide v38, 0x4060400000000000L    # 130.0

    move-wide/from16 v36, v9

    invoke-static/range {v36 .. v41}, Lop4;->e0(DDD)D

    move-result-wide v9

    invoke-static/range {p0 .. p1}, Lfr4;->a0(D)Lmz4;

    move-result-object v0

    iget-wide v0, v0, Lmz4;->a:D

    add-double v24, v0, v20

    const-wide v4, 0x402199999999999aL    # 8.8

    move-wide/from16 v0, p0

    move-wide/from16 v2, v16

    invoke-static/range {v0 .. v5}, Lop4;->m0(DDD)D

    move-result-wide v2

    invoke-virtual {v11, v2, v3}, Lhx4;->a(D)D

    move-result-wide v4

    move-wide/from16 v0, v18

    move-wide/from16 v2, v24

    invoke-static/range {v0 .. v5}, Lop4;->e0(DDD)D

    move-result-wide v16

    const-wide v2, 0x4064600000000000L    # 163.0

    move-wide v0, v9

    invoke-static/range {v0 .. v5}, Lop4;->e0(DDD)D

    move-result-wide v0

    invoke-static/range {p0 .. p1}, Lfr4;->c0(D)Luj5;

    move-result-object v2

    iget-wide v3, v8, Liy4;->e:D

    const-wide/16 v5, 0x0

    invoke-static {v3, v4, v5, v6}, Ljy4;->j(DD)Luj5;

    move-result-object v3

    new-instance v4, Luj5;

    iget-wide v9, v2, Luj5;->a:D

    sub-double v9, v16, v9

    move-wide/from16 v27, v5

    iget-wide v5, v2, Luj5;->b:D

    sub-double/2addr v0, v5

    invoke-direct {v4, v9, v10, v0, v1}, Luj5;-><init>(DD)V

    invoke-static {v3, v7, v8, v4}, Ljy4;->a(Luj5;Luj5;Liy4;Luj5;)Lfx4;

    move-result-object v0

    iget-wide v1, v0, Lfx4;->a:D

    cmpg-double v3, v1, v27

    if-gez v3, :cond_0

    const-wide v3, 0x4076800000000000L    # 360.0

    add-double/2addr v1, v3

    :cond_0
    move-wide/from16 v26, v1

    iget-wide v1, v8, Liy4;->f:D

    const-wide/high16 v3, 0x3ff0000000000000L    # 1.0

    invoke-static {v3, v4, v14, v15}, Ljava/lang/Math;->min(DD)D

    move-result-wide v28

    move-wide/from16 v24, v1

    invoke-static/range {v24 .. v29}, Lop4;->e0(DDD)D

    move-result-wide v1

    iput-wide v1, v8, Liy4;->f:D

    iget-wide v1, v8, Liy4;->h:D

    iget-wide v5, v0, Lfx4;->b:D

    const-wide/high16 v9, 0x404b000000000000L    # 54.0

    div-double/2addr v5, v9

    const-wide/high16 v9, 0x3fd0000000000000L    # 0.25

    invoke-static {v9, v10, v5, v6}, Ljava/lang/Math;->max(DD)D

    move-result-wide v5

    const-wide v9, 0x3ff599999999999aL    # 1.35

    invoke-static {v9, v10, v5, v6}, Ljava/lang/Math;->min(DD)D

    move-result-wide v26

    invoke-static {v3, v4, v14, v15}, Ljava/lang/Math;->min(DD)D

    move-result-wide v28

    move-wide/from16 v24, v1

    invoke-static/range {v24 .. v29}, Lop4;->e0(DDD)D

    move-result-wide v0

    iput-wide v0, v8, Liy4;->h:D

    goto :goto_0

    :cond_1
    move-wide/from16 v12, v18

    :goto_0
    iget-wide v9, v8, Liy4;->q:D

    const-wide v4, 0x4012333333333333L    # 4.55

    const-wide v6, 0x3fbeb851eb851eb8L    # 0.12

    const-wide v2, 0x4010333333333333L    # 4.05

    move-wide/from16 v0, p0

    invoke-static/range {v0 .. v7}, Lop4;->R(DDDD)D

    move-result-wide v2

    const-wide v0, 0x3fe6666666666666L    # 0.7

    mul-double/2addr v2, v0

    sub-double v0, p0, v12

    mul-double v0, v0, v22

    mul-double v0, v0, v20

    const-wide/high16 v4, 0x3fe0000000000000L    # 0.5

    div-double/2addr v0, v4

    invoke-static {v0, v1}, Ljava/lang/Math;->sin(D)D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Math;->abs(D)D

    move-result-wide v0

    mul-double/2addr v0, v2

    add-double/2addr v0, v9

    iput-wide v0, v8, Liy4;->q:D

    iget-wide v6, v8, Liy4;->b:D

    const-wide v4, 0x401ccccccccccccdL    # 7.2

    const-wide v2, 0x401ae147ae147ae1L    # 6.72

    move-wide/from16 v0, p0

    invoke-static/range {v0 .. v5}, Lop4;->v(DDD)D

    move-result-wide v4

    const-wide/high16 v0, 0x4030000000000000L    # 16.0

    mul-double/2addr v0, v4

    add-double/2addr v0, v6

    iput-wide v0, v8, Liy4;->b:D

    const-wide/high16 v4, 0x401f000000000000L    # 7.75

    const-wide v6, 0x3fb47ae147ae147bL    # 0.08

    move-wide/from16 v0, p0

    invoke-static/range {v0 .. v7}, Lop4;->R(DDDD)D

    move-result-wide v4

    const-wide/high16 v0, 0x4020000000000000L    # 8.0

    mul-double/2addr v0, v4

    sub-double v2, p0, v2

    mul-double v2, v2, v22

    mul-double v2, v2, v20

    const-wide v4, 0x3fcc28f5c28f5c29L    # 0.22

    div-double/2addr v2, v4

    invoke-static {v2, v3}, Ljava/lang/Math;->sin(D)D

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Math;->abs(D)D

    move-result-wide v2

    const-wide v4, 0x3fdccccccccccccdL    # 0.45

    mul-double/2addr v2, v4

    const-wide v4, 0x3fe199999999999aL    # 0.55

    add-double/2addr v2, v4

    mul-double/2addr v2, v0

    iput-wide v2, v8, Liy4;->B:D

    iget-wide v6, v8, Liy4;->c:D

    const-wide v2, 0x401cb851eb851eb8L    # 7.18

    const-wide v4, 0x401d99999999999aL    # 7.4

    move-wide/from16 v0, p0

    invoke-static/range {v0 .. v5}, Lop4;->v(DDD)D

    move-result-wide v0

    const-wide v2, 0x3faeb851eb851eb8L    # 0.06

    mul-double/2addr v0, v2

    add-double/2addr v0, v6

    iput-wide v0, v8, Liy4;->c:D

    return-object v8
.end method

.method public static final c(Lmh2;DD)V
    .locals 229

    move-object/from16 v4, p0

    const-wide/high16 v0, 0x4049000000000000L    # 50.0

    const-wide v2, 0x4066400000000000L    # 178.0

    invoke-static {v4, v0, v1, v2, v3}, Lgx4;->n(Lmh2;DD)Luj5;

    move-result-object v1

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    new-instance v12, Ljava/util/ArrayList;

    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    const/4 v15, 0x0

    move v0, v15

    :goto_0
    const-wide/high16 v5, 0x4034000000000000L    # 20.0

    const-wide/high16 v16, 0x4000000000000000L    # 2.0

    const/4 v8, 0x3

    const-wide v18, 0x3fe999999999999aL    # 0.8

    if-ge v0, v8, :cond_2

    rsub-int/lit8 v8, v0, 0x3

    const-wide v20, 0x4066a00000000000L    # 181.0

    int-to-double v2, v0

    const-wide v22, 0x403099999999999aL    # 16.6

    mul-double v2, v2, v22

    sub-double v2, v20, v2

    const-wide/high16 v20, 0x401e000000000000L    # 7.5

    sub-double v2, v2, v20

    move v11, v15

    :goto_1
    const-wide/high16 v22, 0x4026000000000000L    # 11.0

    if-ge v11, v8, :cond_0

    const-wide/high16 v24, 0x405b000000000000L    # 108.0

    int-to-double v9, v11

    rsub-int/lit8 v13, v0, 0x2

    int-to-double v13, v13

    div-double v13, v13, v16

    sub-double/2addr v9, v13

    mul-double v9, v9, v22

    add-double v9, v9, v24

    new-instance v13, Lgz4;

    new-instance v14, Luj5;

    const-wide/high16 v22, 0x4006000000000000L    # 2.75

    move/from16 v29, v0

    move-object/from16 v28, v1

    sub-double v0, v9, v22

    invoke-direct {v14, v0, v1, v2, v3}, Luj5;-><init>(DD)V

    invoke-direct {v13, v14, v5, v6}, Lgz4;-><init>(Luj5;D)V

    invoke-virtual {v7, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v0, Lgz4;

    new-instance v1, Luj5;

    add-double v9, v9, v22

    invoke-direct {v1, v9, v10, v2, v3}, Luj5;-><init>(DD)V

    const-wide/high16 v9, -0x3fcc000000000000L    # -20.0

    invoke-direct {v0, v1, v9, v10}, Lgz4;-><init>(Luj5;D)V

    invoke-virtual {v7, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-static/range {v29 .. v29}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static/range {v29 .. v29}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    filled-new-array {v0, v1}, [Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, Lw70;->p0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v12}, La11;->L0(Ljava/lang/Iterable;Ljava/util/AbstractCollection;)V

    add-int/lit8 v11, v11, 0x1

    move-object/from16 v1, v28

    move/from16 v0, v29

    goto :goto_1

    :cond_0
    move/from16 v29, v0

    move-object/from16 v28, v1

    const-wide/high16 v24, 0x405b000000000000L    # 108.0

    rsub-int/lit8 v0, v29, 0x2

    invoke-static {v15, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    move v1, v15

    :goto_2
    if-ge v1, v0, :cond_1

    int-to-double v5, v1

    rsub-int/lit8 v8, v29, 0x1

    int-to-double v8, v8

    div-double v8, v8, v16

    sub-double/2addr v5, v8

    mul-double v5, v5, v22

    add-double v5, v5, v24

    new-instance v8, Lgz4;

    new-instance v9, Luj5;

    sub-double v10, v2, v20

    sub-double v10, v10, v18

    invoke-direct {v9, v5, v6, v10, v11}, Luj5;-><init>(DD)V

    const-wide v5, 0x4056800000000000L    # 90.0

    invoke-direct {v8, v9, v5, v6}, Lgz4;-><init>(Luj5;D)V

    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-static/range {v29 .. v29}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v12, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_2

    :cond_1
    add-int/lit8 v0, v29, 0x1

    move-object/from16 v1, v28

    goto/16 :goto_0

    :cond_2
    move-object/from16 v28, v1

    const-wide v20, 0x4066a00000000000L    # 181.0

    const-wide/high16 v24, 0x405b000000000000L    # 108.0

    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v13, 0x1

    add-int/lit8 v9, v0, -0x1

    invoke-static {v7}, Lw70;->k0(Ljava/util/Collection;)Lg13;

    move-result-object v0

    new-instance v14, Ljava/util/ArrayList;

    const/16 v1, 0xa

    invoke-static {v0, v1}, Lw01;->H0(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v14, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v0}, Le13;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_3
    move-object v1, v0

    check-cast v1, Lf13;

    iget-boolean v1, v1, Lf13;->c:Z

    if-eqz v1, :cond_3

    move-object v1, v0

    check-cast v1, Ly03;

    invoke-virtual {v1}, Ly03;->nextInt()I

    move-result v1

    mul-int/lit8 v2, v1, 0x25

    rem-int/lit8 v2, v2, 0x17

    int-to-double v2, v2

    const-wide/high16 v10, 0x4037000000000000L    # 23.0

    div-double/2addr v2, v10

    const-wide/high16 v10, 0x3fe0000000000000L    # 0.5

    sub-double/2addr v2, v10

    new-instance v10, Lgz4;

    new-instance v11, Luj5;

    const-wide/high16 v22, 0x4047000000000000L    # 46.0

    mul-double v2, v2, v22

    add-double v2, v2, v24

    move-wide/from16 v22, v5

    rem-int/lit8 v5, v1, 0x3

    int-to-double v5, v5

    const-wide v29, 0x3ff4cccccccccccdL    # 1.3

    mul-double v5, v5, v29

    const-wide v29, 0x406679999999999aL    # 179.8

    sub-double v5, v29, v5

    invoke-direct {v11, v2, v3, v5, v6}, Luj5;-><init>(DD)V

    mul-int/lit8 v1, v1, 0x35

    rem-int/lit8 v1, v1, 0x28

    int-to-double v1, v1

    const-wide v26, 0x4056800000000000L    # 90.0

    add-double v1, v26, v1

    sub-double v1, v1, v22

    invoke-direct {v10, v11, v1, v2}, Lgz4;-><init>(Luj5;D)V

    invoke-virtual {v14, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-wide/from16 v5, v22

    goto :goto_3

    :cond_3
    const-wide v26, 0x4056800000000000L    # 90.0

    new-instance v10, Luj5;

    const-wide v0, 0x4060866666666666L    # 132.2

    move-wide/from16 v2, v24

    invoke-direct {v10, v2, v3, v0, v1}, Luj5;-><init>(DD)V

    new-instance v29, Liy4;

    const v75, -0x692031

    const/16 v76, 0x1f

    const-wide v57, 0x3fe7ae147ae147aeL    # 0.74

    const-wide/16 v30, 0x0

    const-wide/16 v32, 0x0

    const-wide/16 v34, 0x0

    const-wide/16 v36, 0x0

    const-wide v38, 0x3fe3333333333333L    # 0.6

    const-wide/high16 v40, 0x403e000000000000L    # 30.0

    const-wide/16 v42, 0x0

    const-wide/16 v44, 0x0

    const-wide/16 v46, 0x0

    const-wide/high16 v48, 0x4018000000000000L    # 6.0

    const-wide/16 v50, 0x0

    const-wide v52, 0x3fdccccccccccccdL    # 0.45

    const/16 v54, 0x0

    const-wide/16 v55, 0x0

    const-wide/16 v59, 0x0

    const-wide v61, 0x3feccccccccccccdL    # 0.9

    const-wide v63, -0x4036666666666666L    # -0.2

    const-wide/16 v65, 0x0

    const-wide/16 v67, 0x0

    const-wide/16 v69, 0x0

    const-wide/16 v71, 0x0

    const-wide/16 v73, 0x0

    invoke-direct/range {v29 .. v76}, Liy4;-><init>(DDDDDDDDDDDDLix4;DDDDDDDDDDII)V

    const v93, -0x800e

    const/16 v94, 0x1f

    const-wide/high16 v30, 0x4018000000000000L    # 6.0

    const-wide v34, -0x405b851eb851eb85L    # -0.04

    const-wide/high16 v36, 0x4024000000000000L    # 10.0

    const-wide/16 v38, 0x0

    const-wide/16 v40, 0x0

    const-wide/16 v48, 0x0

    const-wide/16 v52, 0x0

    const-wide/16 v54, 0x0

    const-wide/16 v56, 0x0

    const-wide v58, 0x3fd3333333333333L    # 0.3

    const-wide/16 v60, 0x0

    const/16 v62, 0x0

    const-wide/16 v63, 0x0

    const-wide/16 v75, 0x0

    const-wide/16 v77, 0x0

    const-wide/16 v79, 0x0

    const-wide/16 v81, 0x0

    const-wide/16 v83, 0x0

    const-wide/16 v85, 0x0

    const-wide/16 v87, 0x0

    const-wide/16 v89, 0x0

    const-wide/16 v91, 0x0

    invoke-static/range {v29 .. v94}, Liy4;->a(Liy4;DDDDDDDDDDDDDDDDLix4;DDDDDDDDDDDDDDDII)Liy4;

    move-result-object v0

    const v93, -0x401202d

    const-wide/16 v30, 0x0

    const-wide/high16 v36, 0x4010000000000000L    # 4.0

    const-wide/high16 v40, 0x4058000000000000L    # 96.0

    const-wide/16 v58, 0x0

    const-wide v79, 0x3fe6666666666666L    # 0.7

    invoke-static/range {v29 .. v94}, Liy4;->a(Liy4;DDDDDDDDDDDDDDDDLix4;DDDDDDDDDDDDDDDII)Liy4;

    move-result-object v95

    new-instance v30, Liy4;

    const v76, -0xb0075

    const/16 v77, 0x1f

    const-wide v58, 0x3fe7ae147ae147aeL    # 0.74

    const-wide/16 v31, 0x0

    const-wide/16 v33, 0x0

    const-wide v35, -0x406147ae147ae148L    # -0.03

    const-wide/16 v37, 0x0

    const-wide/high16 v39, 0x3fd0000000000000L    # 0.25

    const-wide/high16 v41, 0x405c000000000000L    # 112.0

    const-wide/high16 v43, 0x4051000000000000L    # 68.0

    const-wide/16 v45, 0x0

    const-wide/16 v47, 0x0

    const-wide/16 v49, 0x0

    const-wide/16 v51, 0x0

    const-wide v53, 0x3fd3333333333333L    # 0.3

    const-wide/16 v62, 0x0

    const-wide/16 v64, 0x0

    const-wide/16 v66, 0x0

    const-wide/16 v68, 0x0

    const-wide/16 v70, 0x0

    const-wide/16 v72, 0x0

    const-wide/16 v74, 0x0

    sget-object v55, Lix4;->b:Lix4;

    invoke-direct/range {v30 .. v77}, Liy4;-><init>(DDDDDDDDDDDDLix4;DDDDDDDDDDII)V

    move-object/from16 v1, v30

    const v159, -0x4010039

    const/16 v160, 0x1f

    const-wide/16 v96, 0x0

    const-wide/16 v98, 0x0

    const-wide/16 v100, 0x0

    const-wide/16 v102, 0x0

    const-wide v104, 0x3fe199999999999aL    # 0.55

    const-wide v106, 0x4062c00000000000L    # 150.0

    const-wide/16 v108, 0x0

    const-wide/16 v110, 0x0

    const-wide/16 v112, 0x0

    const-wide/16 v114, 0x0

    const-wide/16 v116, 0x0

    const-wide/16 v118, 0x0

    const-wide/16 v120, 0x0

    const-wide/16 v122, 0x0

    const-wide/16 v124, 0x0

    const-wide v126, 0x3fd999999999999aL    # 0.4

    const/16 v128, 0x0

    const-wide/16 v129, 0x0

    const-wide/16 v131, 0x0

    const-wide/16 v133, 0x0

    const-wide/16 v135, 0x0

    const-wide/16 v137, 0x0

    const-wide/16 v139, 0x0

    const-wide/16 v141, 0x0

    const-wide/16 v143, 0x0

    const-wide v145, 0x3fe199999999999aL    # 0.55

    const-wide/16 v147, 0x0

    const-wide/16 v149, 0x0

    const-wide/16 v151, 0x0

    const-wide/16 v153, 0x0

    const-wide/16 v155, 0x0

    const-wide/16 v157, 0x0

    invoke-static/range {v95 .. v160}, Liy4;->a(Liy4;DDDDDDDDDDDDDDDDLix4;DDDDDDDDDDDDDDDII)Liy4;

    move-result-object v5

    const v159, -0x4000009

    const-wide/16 v104, 0x0

    const-wide/16 v106, 0x0

    const-wide/16 v126, 0x0

    const-wide v145, 0x3fe3333333333333L    # 0.6

    invoke-static/range {v95 .. v160}, Liy4;->a(Liy4;DDDDDDDDDDDDDDDDLix4;DDDDDDDDDDDDDDDII)Liy4;

    move-result-object v161

    move-object/from16 v6, v95

    const v225, -0x400000d

    const/16 v226, 0x1f

    const-wide/16 v162, 0x0

    const-wide/16 v164, 0x0

    const-wide v166, -0x404e147ae147ae14L    # -0.07

    const-wide/high16 v168, -0x3ff8000000000000L    # -3.0

    const-wide/16 v170, 0x0

    const-wide/16 v172, 0x0

    const-wide/16 v174, 0x0

    const-wide/16 v176, 0x0

    const-wide/16 v178, 0x0

    const-wide/16 v180, 0x0

    const-wide/16 v182, 0x0

    const-wide/16 v184, 0x0

    const-wide/16 v186, 0x0

    const-wide/16 v188, 0x0

    const-wide/16 v190, 0x0

    const-wide/16 v192, 0x0

    const/16 v194, 0x0

    const-wide/16 v195, 0x0

    const-wide/16 v197, 0x0

    const-wide/16 v199, 0x0

    const-wide/16 v201, 0x0

    const-wide/16 v203, 0x0

    const-wide/16 v205, 0x0

    const-wide/16 v207, 0x0

    const-wide/16 v209, 0x0

    const-wide/high16 v211, 0x3ff0000000000000L    # 1.0

    const-wide/16 v213, 0x0

    const-wide/16 v215, 0x0

    const-wide/16 v217, 0x0

    const-wide/16 v219, 0x0

    const-wide/16 v221, 0x0

    const-wide/16 v223, 0x0

    invoke-static/range {v161 .. v226}, Liy4;->a(Liy4;DDDDDDDDDDDDDDDDLix4;DDDDDDDDDDDDDDDII)Liy4;

    move-result-object v11

    const v225, -0x481000d

    const-wide v166, 0x3fb1eb851eb851ecL    # 0.07

    const-wide/high16 v168, 0x4018000000000000L    # 6.0

    const-wide/high16 v192, 0x3fe0000000000000L    # 0.5

    const-wide/high16 v205, 0x3ff0000000000000L    # 1.0

    invoke-static/range {v161 .. v226}, Liy4;->a(Liy4;DDDDDDDDDDDDDDDDLix4;DDDDDDDDDDDDDDDII)Liy4;

    move-result-object v2

    const v225, -0x410001

    const-wide/16 v166, 0x0

    const-wide/16 v168, 0x0

    const-wide v192, 0x3fd3333333333333L    # 0.3

    const-wide v203, 0x3fe6666666666666L    # 0.7

    const-wide/16 v205, 0x0

    const-wide/16 v211, 0x0

    invoke-static/range {v161 .. v226}, Liy4;->a(Liy4;DDDDDDDDDDDDDDDDLix4;DDDDDDDDDDDDDDDII)Liy4;

    move-result-object v3

    move-object/from16 v8, v161

    new-instance v30, Liy4;

    const v76, -0x880071

    const-wide/16 v35, 0x0

    const-wide/16 v53, 0x0

    const/16 v55, 0x0

    const-wide v66, 0x3fd47ae147ae147bL    # 0.32

    invoke-direct/range {v30 .. v77}, Liy4;-><init>(DDDDDDDDDDDDLix4;DDDDDDDDDDII)V

    move-object/from16 v13, v30

    const v93, -0x41002a

    const-wide/high16 v30, 0x4010000000000000L    # 4.0

    const-wide/16 v32, 0x0

    const-wide/16 v34, 0x0

    const-wide/high16 v36, 0x401c000000000000L    # 7.0

    const-wide/16 v38, 0x0

    const-wide/high16 v40, 0x4034000000000000L    # 20.0

    const-wide/16 v42, 0x0

    const-wide/16 v44, 0x0

    const-wide/16 v46, 0x0

    const-wide/16 v48, 0x0

    const-wide/16 v50, 0x0

    const-wide/16 v52, 0x0

    const-wide/16 v54, 0x0

    const-wide/16 v58, 0x0

    const-wide v60, 0x3fc999999999999aL    # 0.2

    const/16 v62, 0x0

    const-wide/16 v63, 0x0

    const-wide/16 v65, 0x0

    const-wide/16 v67, 0x0

    const-wide/16 v69, 0x0

    const-wide v71, 0x3fd3333333333333L    # 0.3

    const-wide/16 v73, 0x0

    const-wide/16 v75, 0x0

    const-wide/16 v77, 0x0

    const-wide/16 v79, 0x0

    invoke-static/range {v29 .. v94}, Liy4;->a(Liy4;DDDDDDDDDDDDDDDDLix4;DDDDDDDDDDDDDDDII)Liy4;

    move-result-object v15

    move-object/from16 v52, v7

    move-object/from16 v4, v29

    new-instance v7, Lmx4;

    move-object/from16 v53, v14

    sget-object v14, Lhx4;->d:Lhx4;

    move-object/from16 v54, v12

    const/4 v12, 0x0

    invoke-direct {v7, v12, v4, v14}, Lmx4;-><init>(ILiy4;Lhx4;)V

    new-instance v12, Lmx4;

    move/from16 v55, v9

    move-object/from16 v56, v10

    move-wide/from16 v9, v18

    invoke-direct {v12, v9, v10, v4, v14}, Lmx4;-><init>(DLiy4;Lhx4;)V

    new-instance v9, Lmx4;

    move-object v10, v12

    move-object/from16 v30, v13

    const-wide/high16 v12, 0x3ff8000000000000L    # 1.5

    invoke-direct {v9, v12, v13, v0, v14}, Lmx4;-><init>(DLiy4;Lhx4;)V

    new-instance v12, Lmx4;

    move-object/from16 v31, v9

    move-object v13, v10

    const-wide v9, 0x3ffe666666666666L    # 1.9

    invoke-direct {v12, v9, v10, v0, v14}, Lmx4;-><init>(DLiy4;Lhx4;)V

    new-instance v0, Lmx4;

    const-wide v9, 0x4003333333333333L    # 2.4

    invoke-direct {v0, v9, v10, v6, v14}, Lmx4;-><init>(DLiy4;Lhx4;)V

    new-instance v9, Lmx4;

    move-object/from16 v32, v12

    move-object v10, v13

    const-wide/high16 v12, 0x4008000000000000L    # 3.0

    invoke-direct {v9, v12, v13, v6, v14}, Lmx4;-><init>(DLiy4;Lhx4;)V

    new-instance v6, Lmx4;

    const-wide/high16 v12, 0x400a000000000000L    # 3.25

    invoke-direct {v6, v12, v13, v1, v14}, Lmx4;-><init>(DLiy4;Lhx4;)V

    new-instance v12, Lmx4;

    move-object/from16 v35, v6

    move-object/from16 v29, v7

    const-wide v6, 0x400d99999999999aL    # 3.7

    invoke-direct {v12, v6, v7, v1, v14}, Lmx4;-><init>(DLiy4;Lhx4;)V

    new-instance v1, Lmx4;

    const-wide v6, 0x400f333333333333L    # 3.9

    sget-object v13, Lhx4;->b:Lhx4;

    invoke-direct {v1, v6, v7, v5, v13}, Lmx4;-><init>(DLiy4;Lhx4;)V

    new-instance v6, Lmx4;

    move-object/from16 v33, v0

    move-object/from16 v37, v1

    const-wide v0, 0x4012666666666666L    # 4.6

    invoke-direct {v6, v0, v1, v5, v14}, Lmx4;-><init>(DLiy4;Lhx4;)V

    new-instance v0, Lmx4;

    move-object/from16 v38, v6

    const-wide v5, 0x4013666666666666L    # 4.85

    invoke-direct {v0, v5, v6, v8, v14}, Lmx4;-><init>(DLiy4;Lhx4;)V

    new-instance v1, Lmx4;

    const-wide v5, 0x4019333333333333L    # 6.3

    invoke-direct {v1, v5, v6, v8, v14}, Lmx4;-><init>(DLiy4;Lhx4;)V

    new-instance v5, Lmx4;

    const-wide v6, 0x401a147ae147ae14L    # 6.52

    invoke-direct {v5, v6, v7, v11, v14}, Lmx4;-><init>(DLiy4;Lhx4;)V

    new-instance v6, Lmx4;

    const-wide v7, 0x401b0a3d70a3d70aL    # 6.76

    invoke-direct {v6, v7, v8, v2, v13}, Lmx4;-><init>(DLiy4;Lhx4;)V

    new-instance v7, Lmx4;

    move-object/from16 v39, v0

    move-object/from16 v40, v1

    const-wide v0, 0x401c147ae147ae14L    # 7.02

    invoke-direct {v7, v0, v1, v2, v14}, Lmx4;-><init>(DLiy4;Lhx4;)V

    new-instance v0, Lmx4;

    const-wide v1, 0x401ca3d70a3d70a4L    # 7.16

    invoke-direct {v0, v1, v2, v3, v13}, Lmx4;-><init>(DLiy4;Lhx4;)V

    new-instance v1, Lmx4;

    move-object/from16 v41, v5

    move-object/from16 v42, v6

    const-wide v5, 0x401e666666666666L    # 7.6

    invoke-direct {v1, v5, v6, v3, v14}, Lmx4;-><init>(DLiy4;Lhx4;)V

    new-instance v2, Lmx4;

    const-wide v5, 0x401f47ae147ae148L    # 7.82

    move-object/from16 v13, v30

    invoke-direct {v2, v5, v6, v13, v14}, Lmx4;-><init>(DLiy4;Lhx4;)V

    new-instance v3, Lmx4;

    const-wide v5, 0x4020666666666666L    # 8.2

    invoke-direct {v3, v5, v6, v13, v14}, Lmx4;-><init>(DLiy4;Lhx4;)V

    new-instance v5, Lmx4;

    move-object/from16 v44, v0

    move-object/from16 v45, v1

    const-wide v0, 0x4020a3d70a3d70a4L    # 8.32

    invoke-direct {v5, v0, v1, v15, v14}, Lmx4;-><init>(DLiy4;Lhx4;)V

    new-instance v0, Lmx4;

    move-object/from16 v46, v2

    const-wide v1, 0x402199999999999aL    # 8.8

    invoke-direct {v0, v1, v2, v15, v14}, Lmx4;-><init>(DLiy4;Lhx4;)V

    new-instance v1, Lmx4;

    move-object/from16 v47, v3

    const-wide v2, 0x4021e147ae147ae1L    # 8.94

    invoke-direct {v1, v2, v3, v4, v14}, Lmx4;-><init>(DLiy4;Lhx4;)V

    new-instance v2, Lmx4;

    const/16 v3, 0x9

    invoke-direct {v2, v3, v4, v14}, Lmx4;-><init>(ILiy4;Lhx4;)V

    move-object/from16 v49, v0

    move-object/from16 v50, v1

    move-object/from16 v51, v2

    move-object/from16 v48, v5

    move-object/from16 v43, v7

    move-object/from16 v34, v9

    move-object/from16 v30, v10

    move-object/from16 v36, v12

    filled-new-array/range {v29 .. v51}, [Lmx4;

    move-result-object v0

    invoke-static {v0}, Lw70;->p0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    move-wide/from16 v10, p1

    move-object/from16 v6, v28

    move-object/from16 v7, v52

    move/from16 v8, v55

    move-object/from16 v9, v56

    const-wide/high16 v12, 0x405b000000000000L    # 108.0

    const/4 v15, 0x3

    invoke-static/range {v5 .. v11}, Lfr4;->N(Ljava/util/List;Luj5;Ljava/util/ArrayList;ILuj5;D)Liy4;

    move-result-object v1

    new-instance v4, Lfz4;

    move-object v6, v5

    move-object/from16 v7, v28

    move-object/from16 v8, v52

    move/from16 v9, v55

    move-object/from16 v10, v56

    move-object v5, v4

    invoke-direct/range {v5 .. v10}, Lfz4;-><init>(Ljava/util/List;Luj5;Ljava/util/ArrayList;ILuj5;)V

    move v10, v9

    move-object v9, v8

    move-object v8, v7

    const/4 v5, 0x1

    move-object/from16 v0, p0

    move-wide/from16 v2, p1

    invoke-static/range {v0 .. v5}, Lht4;->u(Lmh2;Liy4;DLue2;Z)V

    move-object v11, v0

    const-wide v4, 0x4020666666666666L    # 8.2

    const-wide/high16 v6, 0x3fd0000000000000L    # 0.25

    const-wide v2, 0x401d333333333333L    # 7.3

    move-object v15, v1

    move-object/from16 v28, v8

    move-object/from16 v52, v9

    move-wide/from16 v8, v20

    move-wide/from16 v0, p1

    invoke-static/range {v0 .. v7}, Lop4;->R(DDDD)D

    move-result-wide v2

    move-wide/from16 v6, p3

    invoke-static {v6, v7, v2, v3, v15}, Lht4;->k(DDLiy4;)V

    const-wide v0, 0x4004cccccccccccdL    # 2.6

    sub-double v29, p1, v0

    const-wide/high16 v31, 0x4008000000000000L    # 3.0

    const-wide/high16 v33, 0x4018000000000000L    # 6.0

    invoke-static/range {v29 .. v34}, Lht4;->V(DDD)D

    move-result-wide v0

    const-wide v2, 0x3ff6666666666666L    # 1.4

    mul-double/2addr v0, v2

    const-wide v2, 0x40127ae147ae147bL    # 4.62

    sub-double v29, p1, v2

    const-wide v31, 0x4004cccccccccccdL    # 2.6

    const-wide/high16 v33, 0x4010000000000000L    # 4.0

    invoke-static/range {v29 .. v34}, Lht4;->V(DDD)D

    move-result-wide v2

    const-wide v4, 0x3ffccccccccccccdL    # 1.8

    mul-double/2addr v2, v4

    add-double/2addr v2, v0

    invoke-virtual {v11, v12, v13, v8, v9}, Lmh2;->s(DD)Lmh2;

    move-result-object v0

    invoke-static {v2, v3}, Lop4;->z(D)D

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lmh2;->m(D)Lmh2;

    move-result-object v0

    const-wide/high16 v1, -0x3fa5000000000000L    # -108.0

    const-wide v3, -0x3f99600000000000L    # -181.0

    invoke-virtual {v0, v1, v2, v3, v4}, Lmh2;->s(DD)Lmh2;

    move-result-object v8

    invoke-virtual/range {v52 .. v52}, Ljava/util/ArrayList;->size()I

    move-result v9

    const/4 v12, 0x0

    :goto_4
    const-wide v18, 0x3fd999999999999aL    # 0.4

    const-wide v20, 0x400921fb54442d18L    # Math.PI

    const-wide/high16 v31, 0x3ff0000000000000L    # 1.0

    const-wide v24, 0x401bae147ae147aeL    # 6.92

    if-ge v12, v9, :cond_d

    move-object/from16 v0, v52

    invoke-virtual {v0, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v1, Lgz4;

    move-object/from16 v2, v54

    invoke-virtual {v2, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    rsub-int/lit8 v3, v3, 0x2

    int-to-double v3, v3

    const-wide v29, 0x3fb1eb851eb851ecL    # 0.07

    mul-double v3, v3, v29

    add-double v3, v3, v24

    rem-int/lit8 v5, v12, 0x3

    move-object/from16 v35, v14

    int-to-double v13, v5

    const-wide v24, 0x3f947ae147ae147bL    # 0.02

    mul-double v13, v13, v24

    add-double/2addr v13, v3

    invoke-virtual {v2, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    int-to-double v3, v3

    const-wide v24, 0x3fc1eb851eb851ecL    # 0.14

    mul-double v3, v3, v24

    const-wide v24, 0x4020800000000000L    # 8.25

    add-double v3, v3, v24

    rem-int/lit8 v5, v12, 0x4

    move-object/from16 v29, v1

    int-to-double v0, v5

    const-wide v24, 0x3f9eb851eb851eb8L    # 0.03

    mul-double v0, v0, v24

    add-double v24, v0, v3

    const-wide v0, 0x3fd5c28f5c28f5c3L    # 0.34

    add-double v4, v13, v0

    move-wide/from16 v0, p1

    move-wide v2, v13

    move-object/from16 v13, v29

    invoke-static/range {v0 .. v5}, Lop4;->m0(DDD)D

    move-result-wide v2

    move-object/from16 v14, v35

    invoke-virtual {v14, v2, v3}, Lhx4;->a(D)D

    move-result-wide v33

    const-wide v0, 0x3fcc28f5c28f5c29L    # 0.22

    add-double v4, v24, v0

    move-wide/from16 v0, p1

    move-wide/from16 v2, v24

    invoke-static/range {v0 .. v5}, Lop4;->m0(DDD)D

    move-result-wide v29

    invoke-static/range {v29 .. v35}, Lpp3;->c(DDDLhx4;)D

    move-result-wide v0

    const-wide/16 v24, 0x0

    if-ne v12, v10, :cond_7

    const-wide v2, 0x3ffe666666666666L    # 1.9

    cmpg-double v2, p1, v2

    if-gez v2, :cond_4

    move-wide v6, v0

    move-object/from16 v29, v8

    move/from16 v30, v9

    move-wide/from16 v4, v31

    move-wide v8, v4

    goto :goto_5

    :cond_4
    const-wide v2, 0x40217ae147ae147bL    # 8.74

    const-wide v4, 0x4021d70a3d70a3d7L    # 8.92

    move-wide v6, v0

    move-object/from16 v29, v8

    move/from16 v30, v9

    move-wide/from16 v8, v31

    move-wide/from16 v0, p1

    invoke-static/range {v0 .. v5}, Lop4;->m0(DDD)D

    move-result-wide v2

    invoke-virtual {v14, v2, v3}, Lhx4;->a(D)D

    move-result-wide v31

    move-wide/from16 v4, v31

    :goto_5
    sget-object v0, Ljy4;->a:Luj5;

    const-wide/high16 v0, 0x404b000000000000L    # 54.0

    iget-wide v2, v15, Liy4;->h:D

    mul-double/2addr v2, v0

    move-object/from16 v0, v28

    invoke-static {v0, v15, v2, v3}, Ljy4;->i(Luj5;Liy4;D)Luj5;

    move-result-object v1

    iget-wide v2, v1, Luj5;->a:D

    const-wide/high16 v31, 0x3ff8000000000000L    # 1.5

    add-double v2, v2, v31

    iget-wide v8, v1, Luj5;->b:D

    const-wide/high16 v33, 0x4018000000000000L    # 6.0

    sub-double v8, v8, v33

    cmpl-double v1, v4, v24

    if-lez v1, :cond_5

    const-wide v33, 0x3f847ae147ae147bL    # 0.01

    cmpg-double v1, v6, v33

    if-ltz v1, :cond_6

    const-wide v33, 0x4021333333333333L    # 8.6

    cmpl-double v1, p1, v33

    if-ltz v1, :cond_5

    goto :goto_7

    :cond_5
    move-object/from16 v28, v0

    :goto_6
    move/from16 v55, v10

    move-object/from16 v35, v14

    move-object v8, v15

    goto :goto_8

    :cond_6
    :goto_7
    new-instance v1, Lgz4;

    move-wide/from16 v33, v8

    iget-object v8, v13, Lgz4;->a:Luj5;

    new-instance v9, Luj5;

    move-object/from16 v28, v0

    move-object/from16 v35, v1

    iget-wide v0, v8, Luj5;->a:D

    move/from16 v55, v10

    move-object/from16 v10, v35

    invoke-static/range {v0 .. v5}, Lop4;->e0(DDD)D

    move-result-wide v0

    iget-wide v2, v8, Luj5;->b:D

    move-object/from16 v35, v14

    move-object v8, v15

    move-wide v14, v0

    move-wide v0, v2

    move-wide/from16 v2, v33

    invoke-static/range {v0 .. v5}, Lop4;->e0(DDD)D

    move-result-wide v0

    invoke-direct {v9, v14, v15, v0, v1}, Luj5;-><init>(DD)V

    iget-wide v0, v13, Lgz4;->b:D

    invoke-direct {v10, v9, v0, v1}, Lgz4;-><init>(Luj5;D)V

    move-object v1, v10

    move-object v4, v11

    goto :goto_9

    :cond_7
    move-wide v6, v0

    move-object/from16 v29, v8

    move/from16 v30, v9

    goto :goto_6

    :goto_8
    move-object v1, v13

    move-object/from16 v4, v29

    :goto_9
    iget-wide v9, v1, Lgz4;->b:D

    cmpl-double v0, v6, v24

    if-lez v0, :cond_9

    iget-object v0, v1, Lgz4;->a:Luj5;

    move-object/from16 v13, v53

    invoke-virtual {v13, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lgz4;

    iget-object v1, v1, Lgz4;->a:Luj5;

    invoke-static {v6, v7, v0, v1}, Lop4;->f0(DLuj5;Luj5;)Luj5;

    move-result-object v0

    new-instance v14, Luj5;

    iget-wide v1, v0, Luj5;->a:D

    iget-wide v3, v0, Luj5;->b:D

    move-wide/from16 v24, v3

    const-wide/high16 v4, 0x401c000000000000L    # 7.0

    move-wide/from16 v227, v6

    move-wide v6, v1

    move-wide/from16 v0, v227

    move-wide/from16 v2, v20

    invoke-static/range {v0 .. v5}, Lcf0;->v(DDD)D

    move-result-wide v2

    rem-int/lit8 v4, v12, 0x2

    if-nez v4, :cond_8

    const-wide/high16 v18, 0x3ff0000000000000L    # 1.0

    :cond_8
    mul-double v2, v2, v18

    sub-double v3, v24, v2

    invoke-direct {v14, v6, v7, v3, v4}, Luj5;-><init>(DD)V

    new-instance v2, Lgz4;

    invoke-virtual {v13, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lgz4;

    iget-wide v3, v3, Lgz4;->b:D

    move-wide/from16 v43, v9

    move-wide/from16 v41, v0

    move-wide/from16 v37, v3

    move-wide/from16 v39, v9

    invoke-static/range {v37 .. v44}, Lgx4;->z(DDDD)D

    move-result-wide v0

    invoke-direct {v2, v14, v0, v1}, Lgz4;-><init>(Luj5;D)V

    move-object v1, v2

    move-object v4, v11

    goto :goto_a

    :cond_9
    move-object/from16 v13, v53

    :goto_a
    rem-int/lit8 v0, v12, 0x2

    if-nez v0, :cond_a

    const/4 v0, 0x1

    goto :goto_b

    :cond_a
    const/4 v0, 0x0

    :goto_b
    iget-object v2, v1, Lgz4;->a:Luj5;

    iget-wide v5, v2, Luj5;->a:D

    iget-wide v2, v2, Luj5;->b:D

    invoke-virtual {v4, v5, v6, v2, v3}, Lmh2;->s(DD)Lmh2;

    move-result-object v2

    iget-wide v3, v1, Lgz4;->b:D

    invoke-static {v3, v4}, Lop4;->z(D)D

    move-result-wide v3

    invoke-virtual {v2, v3, v4}, Lmh2;->m(D)Lmh2;

    move-result-object v1

    const-wide v41, 0x4004cccccccccccdL    # 2.6

    const-wide/high16 v45, 0x3ff0000000000000L    # 1.0

    const-wide v37, -0x400b333333333333L    # -1.3

    const-wide/high16 v59, -0x3fe0000000000000L    # -8.0

    const-wide/high16 v43, 0x4030000000000000L    # 16.0

    move-wide/from16 v39, v59

    invoke-static/range {v37 .. v46}, Llv;->n(DDDDD)Lpv;

    move-result-object v2

    if-eqz v0, :cond_b

    const v3, 0xffffff

    const-wide/high16 v4, 0x3ff0000000000000L    # 1.0

    :goto_c
    invoke-static {v3, v4, v5}, Llv;->l(ID)I

    move-result v3

    goto :goto_d

    :cond_b
    const-wide/high16 v4, 0x3ff0000000000000L    # 1.0

    const v3, 0xe5484d

    goto :goto_c

    :goto_d
    invoke-virtual {v1, v2, v3}, Lmh2;->i(Lpv;I)V

    const-wide/high16 v61, 0x3ff0000000000000L    # 1.0

    const-wide/high16 v65, 0x3fe0000000000000L    # 0.5

    const-wide v57, -0x400b333333333333L    # -1.3

    move-wide/from16 v63, v43

    invoke-static/range {v57 .. v66}, Llv;->n(DDDDD)Lpv;

    move-result-object v2

    if-eqz v0, :cond_c

    const v0, 0xd9e3ec

    :goto_e
    invoke-static {v0, v4, v5}, Llv;->l(ID)I

    move-result v0

    goto :goto_f

    :cond_c
    const v0, 0xc2353b

    goto :goto_e

    :goto_f
    invoke-virtual {v1, v2, v0}, Lmh2;->i(Lpv;I)V

    add-int/lit8 v12, v12, 0x1

    move-wide/from16 v6, p3

    move-object v15, v8

    move-object/from16 v53, v13

    move-object/from16 v8, v29

    move/from16 v9, v30

    move-object/from16 v14, v35

    move/from16 v10, v55

    goto/16 :goto_4

    :cond_d
    move-object v8, v15

    move-wide/from16 v4, v31

    const v3, 0xffffff

    const/4 v13, 0x0

    const/16 v14, 0x3ff0

    const-wide/16 v5, 0x0

    const/4 v7, 0x0

    move-object v1, v8

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/16 v95, 0x0

    move-object/from16 v0, p0

    move-wide/from16 v3, p3

    move-object v2, v1

    move-object/from16 v1, v28

    move-object/from16 v15, v56

    invoke-static/range {v0 .. v14}, Lky4;->e(Lmh2;Luj5;Liy4;DDZLue2;Lue2;Lsr;Lue2;Lur;Lue2;I)V

    move-object v6, v1

    move-object v8, v2

    move-wide/from16 v0, p1

    invoke-static {v0, v1, v15}, Lfr4;->O(DLuj5;)Lhz4;

    move-result-object v2

    if-eqz v2, :cond_e

    iget-object v5, v2, Lhz4;->a:Luj5;

    iget-wide v2, v2, Lhz4;->b:D

    move-object/from16 v4, p0

    invoke-static/range {v0 .. v5}, Lju4;->y(DDLmh2;Luj5;)V

    move-object v11, v4

    goto :goto_10

    :cond_e
    move-object/from16 v11, p0

    :goto_10
    invoke-static {v11, v8}, Lky4;->a(Lmh2;Liy4;)Luj5;

    move-result-object v0

    sget-object v1, Ljy4;->a:Luj5;

    iget-wide v1, v0, Luj5;->a:D

    const-wide/high16 v3, 0x4035000000000000L    # 21.0

    add-double v28, v1, v3

    iget-wide v0, v0, Luj5;->b:D

    add-double v0, v0, v16

    iget-wide v2, v8, Liy4;->u:D

    mul-double v2, v2, v20

    const-wide v9, 0x4066800000000000L    # 180.0

    div-double v30, v2, v9

    const-wide/high16 v2, 0x4052000000000000L    # 72.0

    add-double v32, v0, v2

    new-instance v0, Luj5;

    invoke-static/range {v30 .. v31}, Ljava/lang/Math;->cos(D)D

    move-result-wide v1

    mul-double v34, v1, v28

    invoke-static/range {v30 .. v35}, Lcf0;->t(DDD)D

    move-result-wide v1

    const-wide/high16 v3, -0x3fae000000000000L    # -72.0

    move-wide/from16 v26, v30

    move-wide/from16 v30, v3

    invoke-static/range {v26 .. v31}, Lhd1;->A(DDD)D

    move-result-wide v34

    move-wide/from16 v30, v26

    invoke-static/range {v30 .. v35}, Lhd1;->x(DDD)D

    move-result-wide v3

    invoke-direct {v0, v1, v2, v3, v4}, Luj5;-><init>(DD)V

    invoke-static {v8, v0, v6}, Ljy4;->k(Liy4;Luj5;Luj5;)Luj5;

    move-result-object v8

    const-wide v0, 0x401b0a3d70a3d70aL    # 6.76

    cmpl-double v0, p1, v0

    if-ltz v0, :cond_f

    const-wide v0, 0x401c3d70a3d70a3dL    # 7.06

    cmpg-double v0, p1, v0

    if-gez v0, :cond_f

    move/from16 v15, v95

    const/4 v12, 0x3

    :goto_11
    if-ge v15, v12, :cond_f

    const-wide v0, 0x401b0a3d70a3d70aL    # 6.76

    sub-double v0, p1, v0

    const-wide v2, 0x400ccccccccccccdL    # 3.6

    mul-double/2addr v0, v2

    int-to-double v2, v15

    const-wide/high16 v4, 0x4008000000000000L    # 3.0

    div-double/2addr v2, v4

    add-double/2addr v2, v0

    const-wide/high16 v13, 0x3ff0000000000000L    # 1.0

    rem-double v0, v2, v13

    iget-wide v2, v8, Luj5;->a:D

    add-double v26, v2, v16

    const-wide v28, 0x4059800000000000L    # 102.0

    move-wide/from16 v30, v0

    invoke-static/range {v26 .. v31}, Lop4;->e0(DDD)D

    move-result-wide v0

    iget-wide v6, v8, Luj5;->b:D

    add-int/lit8 v2, v15, -0x1

    int-to-double v2, v2

    const-wide/high16 v4, 0x4012000000000000L    # 4.5

    mul-double/2addr v4, v2

    move-wide v9, v0

    move-wide/from16 v2, v18

    move-wide/from16 v0, v30

    invoke-static/range {v0 .. v7}, Lj12;->b(DDDD)D

    move-result-wide v4

    move-wide v6, v2

    const-wide/high16 v0, 0x4024000000000000L    # 10.0

    mul-double v0, v0, v30

    add-double/2addr v0, v4

    const-wide v4, 0x3fe6666666666666L    # 0.7

    move-wide v6, v0

    move-wide/from16 v2, v20

    move-wide/from16 v0, v30

    invoke-static/range {v0 .. v5}, Lcf0;->v(DDD)D

    move-result-wide v0

    invoke-virtual {v11, v0, v1}, Lmh2;->u(D)Lmh2;

    move-result-object v26

    const-wide/high16 v0, 0x4020000000000000L    # 8.0

    add-double/2addr v0, v9

    add-double v4, v6, v16

    invoke-static {v9, v10, v6, v7}, Lu10;->g(DD)Lpv;

    move-result-object v6

    invoke-virtual {v6, v0, v1, v4, v5}, Lpv;->f(DD)V

    const v0, 0xffffff

    invoke-static {v0, v13, v14}, Llv;->l(ID)I

    move-result v28

    const/16 v33, 0x0

    const/16 v34, 0x78

    const-wide/high16 v29, 0x4000000000000000L    # 2.0

    const/16 v31, 0x0

    const/16 v32, 0x0

    move-object/from16 v27, v6

    invoke-static/range {v26 .. v34}, Lmh2;->p(Lmh2;Lpv;IDLandroid/graphics/Paint$Cap;Landroid/graphics/Paint$Join;[DI)V

    add-int/lit8 v15, v15, 0x1

    const-wide v9, 0x4066800000000000L    # 180.0

    const-wide v18, 0x3fd999999999999aL    # 0.4

    goto :goto_11

    :cond_f
    new-instance v5, Luj5;

    const-wide v0, 0x4056800000000000L    # 90.0

    const-wide v6, 0x4066800000000000L    # 180.0

    invoke-direct {v5, v0, v1, v6, v7}, Luj5;-><init>(DD)V

    sub-double v0, p1, v24

    const-wide v2, 0x3fd3333333333333L    # 0.3

    sub-double/2addr v0, v2

    const-wide/high16 v2, -0x4010000000000000L    # -1.0

    move-object v4, v11

    invoke-static/range {v0 .. v5}, Lht4;->q(DDLmh2;Luj5;)V

    new-instance v5, Luj5;

    const-wide v2, 0x405f800000000000L    # 126.0

    invoke-direct {v5, v2, v3, v6, v7}, Luj5;-><init>(DD)V

    const-wide/high16 v2, 0x3ff0000000000000L    # 1.0

    move-object/from16 v4, p0

    invoke-static/range {v0 .. v5}, Lht4;->q(DDLmh2;Luj5;)V

    return-void
.end method

.method public static final c0(D)Luj5;
    .locals 13

    const-wide v4, 0x4004666666666667L    # 2.5500000000000003

    const-wide v2, 0x400199999999999aL    # 2.2

    move-wide v0, p0

    invoke-static/range {v0 .. v5}, Lop4;->m0(DDD)D

    move-result-wide p0

    sget-object v6, Lhx4;->d:Lhx4;

    invoke-virtual {v6, p0, p1}, Lhx4;->a(D)D

    move-result-wide v11

    const-wide v7, 0x4064400000000000L    # 162.0

    const-wide v9, 0x4072400000000000L    # 292.0

    invoke-static/range {v7 .. v12}, Lop4;->e0(DDD)D

    move-result-wide p0

    const-wide v4, 0x400f99999999999aL    # 3.95

    const-wide v2, 0x400d99999999999aL    # 3.7

    invoke-static/range {v0 .. v5}, Lop4;->m0(DDD)D

    move-result-wide v2

    move-wide v7, v0

    invoke-virtual {v6, v2, v3}, Lhx4;->a(D)D

    move-result-wide v4

    const-wide v2, 0x4074f00000000000L    # 335.0

    move-wide v0, p0

    invoke-static/range {v0 .. v5}, Lop4;->e0(DDD)D

    move-result-wide p0

    const-wide v4, 0x4013ccccccccccccL    # 4.949999999999999

    const-wide v2, 0x4012666666666666L    # 4.6

    move-wide v0, v7

    invoke-static/range {v0 .. v5}, Lop4;->m0(DDD)D

    move-result-wide v2

    invoke-virtual {v6, v2, v3}, Lhx4;->a(D)D

    move-result-wide v11

    const-wide v9, 0x406ae00000000000L    # 215.0

    move-wide v7, p0

    invoke-static/range {v7 .. v12}, Lop4;->e0(DDD)D

    move-result-wide p0

    const-wide v4, 0x402199999999999aL    # 8.8

    const-wide v2, 0x4020e66666666666L    # 8.45

    invoke-static/range {v0 .. v5}, Lop4;->m0(DDD)D

    move-result-wide v0

    invoke-virtual {v6, v0, v1}, Lhx4;->a(D)D

    move-result-wide v4

    const-wide v2, 0x4064400000000000L    # 162.0

    move-wide v0, p0

    invoke-static/range {v0 .. v5}, Lop4;->e0(DDD)D

    move-result-wide p0

    const-wide v0, 0x400921fb54442d18L    # Math.PI

    mul-double/2addr p0, v0

    const-wide v0, 0x4066800000000000L    # 180.0

    div-double/2addr p0, v0

    new-instance v0, Luj5;

    invoke-static {p0, p1}, Ljava/lang/Math;->cos(D)D

    move-result-wide v1

    const-wide/high16 v3, 0x403f000000000000L    # 31.0

    mul-double/2addr v1, v3

    invoke-static {p0, p1}, Ljava/lang/Math;->sin(D)D

    move-result-wide p0

    mul-double/2addr p0, v3

    invoke-direct {v0, v1, v2, p0, p1}, Luj5;-><init>(DD)V

    return-object v0
.end method

.method public static final d(Lmh2;DD)V
    .locals 153

    move-object/from16 v4, p0

    const-wide/high16 v0, 0x404d000000000000L    # 58.0

    const-wide v2, 0x4066400000000000L    # 178.0

    invoke-static {v4, v0, v1, v2, v3}, Lgx4;->n(Lmh2;DD)Luj5;

    move-result-object v8

    new-instance v9, Liy4;

    const v55, -0x6820b1

    const/16 v56, 0x1f

    const-wide/16 v10, 0x0

    const-wide/16 v12, 0x0

    const-wide/16 v14, 0x0

    const-wide/16 v16, 0x0

    const-wide v18, 0x3fe3333333333333L    # 0.6

    const-wide/high16 v20, 0x4032000000000000L    # 18.0

    const-wide/16 v22, 0x0

    const-wide v24, 0x3ff199999999999aL    # 1.1

    const-wide/16 v26, 0x0

    const-wide/high16 v28, 0x4020000000000000L    # 8.0

    const-wide/16 v30, 0x0

    const-wide/16 v32, 0x0

    const/16 v34, 0x0

    const-wide/16 v35, 0x0

    const-wide v85, 0x3fe851eb851eb852L    # 0.76

    const-wide/16 v39, 0x0

    const-wide v41, 0x3fe6666666666666L    # 0.7

    const-wide/high16 v43, 0x3fe0000000000000L    # 0.5

    const-wide/16 v45, 0x0

    const-wide/16 v47, 0x0

    const-wide/16 v49, 0x0

    const-wide/16 v51, 0x0

    const-wide/16 v53, 0x0

    move-wide/from16 v37, v85

    invoke-direct/range {v9 .. v56}, Liy4;-><init>(DDDDDDDDDDDDLix4;DDDDDDDDDDII)V

    const/16 v73, -0xad

    const/16 v74, 0x1f

    const-wide v14, 0x3faeb851eb851eb8L    # 0.06

    const-wide/high16 v16, -0x3ff8000000000000L    # -3.0

    const-wide/16 v18, 0x0

    const-wide/high16 v20, 0x4045000000000000L    # 42.0

    const-wide/high16 v24, 0x3ff0000000000000L    # 1.0

    const-wide/16 v28, 0x0

    const-wide/16 v34, 0x0

    const-wide/16 v36, 0x0

    const-wide/16 v38, 0x0

    const-wide/16 v40, 0x0

    const/16 v42, 0x0

    const-wide/16 v43, 0x0

    const-wide/16 v55, 0x0

    const-wide/16 v57, 0x0

    const-wide/16 v59, 0x0

    const-wide/16 v61, 0x0

    const-wide/16 v63, 0x0

    const-wide/16 v65, 0x0

    const-wide/16 v67, 0x0

    const-wide/16 v69, 0x0

    const-wide/16 v71, 0x0

    invoke-static/range {v9 .. v74}, Liy4;->a(Liy4;DDDDDDDDDDDDDDDDLix4;DDDDDDDDDDDDDDDII)Liy4;

    move-result-object v0

    const/16 v73, -0x20ad

    const-wide v14, -0x4056666666666666L    # -0.05

    const-wide/high16 v16, 0x4008000000000000L    # 3.0

    const-wide/16 v20, 0x0

    const-wide v24, 0x3ff2666666666666L    # 1.15

    const-wide/high16 v36, 0x4018000000000000L    # 6.0

    invoke-static/range {v9 .. v74}, Liy4;->a(Liy4;DDDDDDDDDDDDDDDDLix4;DDDDDDDDDDDDDDDII)Liy4;

    move-result-object v1

    const/16 v73, -0x20a1

    const-wide/16 v14, 0x0

    const-wide/16 v16, 0x0

    const-wide v20, 0x4058800000000000L    # 98.0

    const-wide/high16 v24, 0x3ff0000000000000L    # 1.0

    const-wide/16 v36, 0x0

    invoke-static/range {v9 .. v74}, Liy4;->a(Liy4;DDDDDDDDDDDDDDDDLix4;DDDDDDDDDDDDDDDII)Liy4;

    move-result-object v87

    const/16 v151, -0xd

    const/16 v152, 0x1f

    const-wide/16 v88, 0x0

    const-wide/16 v90, 0x0

    const-wide v92, -0x406b851eb851eb85L    # -0.02

    const-wide/high16 v94, 0x4014000000000000L    # 5.0

    const-wide/16 v96, 0x0

    const-wide/16 v98, 0x0

    const-wide/16 v100, 0x0

    const-wide/16 v102, 0x0

    const-wide/16 v104, 0x0

    const-wide/16 v106, 0x0

    const-wide/16 v108, 0x0

    const-wide/16 v110, 0x0

    const-wide/16 v112, 0x0

    const-wide/16 v114, 0x0

    const-wide/16 v116, 0x0

    const-wide/16 v118, 0x0

    const/16 v120, 0x0

    const-wide/16 v121, 0x0

    const-wide/16 v123, 0x0

    const-wide/16 v125, 0x0

    const-wide/16 v127, 0x0

    const-wide/16 v129, 0x0

    const-wide/16 v131, 0x0

    const-wide/16 v133, 0x0

    const-wide/16 v135, 0x0

    const-wide/16 v137, 0x0

    const-wide/16 v139, 0x0

    const-wide/16 v141, 0x0

    const-wide/16 v143, 0x0

    const-wide/16 v145, 0x0

    const-wide/16 v147, 0x0

    const-wide/16 v149, 0x0

    invoke-static/range {v87 .. v152}, Liy4;->a(Liy4;DDDDDDDDDDDDDDDDLix4;DDDDDDDDDDDDDDDII)Liy4;

    move-result-object v2

    const v151, -0x800005

    const-wide v92, 0x3fa999999999999aL    # 0.05

    const-wide/16 v94, 0x0

    const-wide v131, 0x3fd999999999999aL    # 0.4

    invoke-static/range {v87 .. v152}, Liy4;->a(Liy4;DDDDDDDDDDDDDDDDLix4;DDDDDDDDDDDDDDDII)Liy4;

    move-result-object v3

    const v151, -0xe00011

    const-wide/16 v92, 0x0

    const-wide v96, 0x3fd0a3d70a3d70a4L    # 0.26

    const-wide v131, 0x3fd47ae147ae147bL    # 0.32

    invoke-static/range {v87 .. v152}, Liy4;->a(Liy4;DDDDDDDDDDDDDDDDLix4;DDDDDDDDDDDDDDDII)Liy4;

    move-result-object v10

    move-object/from16 v5, v87

    const v74, -0x8022a1

    const/16 v75, 0x1f

    const-wide/16 v11, 0x0

    const-wide/16 v13, 0x0

    const-wide/16 v15, 0x0

    const-wide/16 v17, 0x0

    const-wide/16 v19, 0x0

    const-wide/high16 v21, 0x4036000000000000L    # 22.0

    const-wide/16 v23, 0x0

    const-wide v25, 0x3ff0f5c28f5c28f6L    # 1.06

    const-wide/16 v27, 0x0

    const-wide/high16 v29, 0x3ff0000000000000L    # 1.0

    const-wide/16 v31, 0x0

    const-wide/16 v33, 0x0

    const-wide/16 v35, 0x0

    const-wide/high16 v37, 0x4020000000000000L    # 8.0

    const-wide/16 v39, 0x0

    const-wide/16 v41, 0x0

    const/16 v43, 0x0

    const-wide/16 v44, 0x0

    const-wide/16 v46, 0x0

    const-wide/16 v48, 0x0

    const-wide/16 v50, 0x0

    const-wide/16 v52, 0x0

    const-wide v54, 0x3fd999999999999aL    # 0.4

    const-wide/16 v56, 0x0

    const-wide/16 v58, 0x0

    const-wide/16 v60, 0x0

    const-wide/16 v62, 0x0

    const-wide/16 v64, 0x0

    const-wide/16 v66, 0x0

    const-wide/16 v68, 0x0

    const-wide/16 v70, 0x0

    const-wide/16 v72, 0x0

    invoke-static/range {v10 .. v75}, Liy4;->a(Liy4;DDDDDDDDDDDDDDDDLix4;DDDDDDDDDDDDDDDII)Liy4;

    move-result-object v87

    const/16 v151, -0xa1

    const-wide/16 v96, 0x0

    const-wide/high16 v98, 0x4018000000000000L    # 6.0

    const-wide v102, 0x3ff3333333333333L    # 1.2

    const-wide/16 v131, 0x0

    invoke-static/range {v87 .. v152}, Liy4;->a(Liy4;DDDDDDDDDDDDDDDDLix4;DDDDDDDDDDDDDDDII)Liy4;

    move-result-object v6

    move-object/from16 v7, v87

    const v74, -0x4e00001

    const-wide/16 v21, 0x0

    const-wide/16 v25, 0x0

    const-wide/16 v29, 0x0

    const-wide/16 v37, 0x0

    const-wide/high16 v50, 0x3ff0000000000000L    # 1.0

    const-wide v52, 0x3fe3333333333333L    # 0.6

    const-wide/16 v54, 0x0

    const-wide v60, 0x3fe999999999999aL    # 0.8

    invoke-static/range {v10 .. v75}, Liy4;->a(Liy4;DDDDDDDDDDDDDDDDLix4;DDDDDDDDDDDDDDDII)Liy4;

    move-result-object v87

    const v151, -0x4010015

    const-wide v92, -0x404e147ae147ae14L    # -0.07

    const-wide/high16 v96, 0x3fe0000000000000L    # 0.5

    const-wide/16 v98, 0x0

    const-wide/16 v102, 0x0

    const-wide/high16 v118, 0x3fe0000000000000L    # 0.5

    const-wide/high16 v137, 0x3fe0000000000000L    # 0.5

    invoke-static/range {v87 .. v152}, Liy4;->a(Liy4;DDDDDDDDDDDDDDDDLix4;DDDDDDDDDDDDDDDII)Liy4;

    move-result-object v11

    move-object/from16 v12, v87

    new-instance v13, Liy4;

    const v103, -0xb0071

    const/16 v104, 0x1f

    const-wide/16 v60, 0x0

    const-wide v66, 0x3fbeb851eb851eb8L    # 0.12

    const-wide v68, 0x406d800000000000L    # 236.0

    const-wide/high16 v70, -0x3fb4000000000000L    # -56.0

    const-wide/16 v74, 0x0

    const-wide/16 v76, 0x0

    const-wide/16 v78, 0x0

    const-wide v80, 0x3feccccccccccccdL    # 0.9

    sget-object v82, Lix4;->b:Lix4;

    const-wide/16 v83, 0x0

    const-wide/16 v87, 0x0

    const-wide/16 v89, 0x0

    const-wide/16 v91, 0x0

    const-wide/16 v93, 0x0

    const-wide/16 v95, 0x0

    const-wide/16 v97, 0x0

    const-wide/16 v99, 0x0

    const-wide/16 v101, 0x0

    move-object/from16 v57, v13

    invoke-direct/range {v57 .. v104}, Liy4;-><init>(DDDDDDDDDDDDLix4;DDDDDDDDDDII)V

    const v77, -0x4630071

    const/16 v78, 0x1f

    const-wide/16 v14, 0x0

    const-wide/16 v16, 0x0

    const-wide/16 v18, 0x0

    const-wide/16 v20, 0x0

    const-wide v22, 0x3fd3333333333333L    # 0.3

    const-wide v24, 0x406cc00000000000L    # 230.0

    const-wide/high16 v26, -0x3fb7000000000000L    # -50.0

    const-wide/16 v28, 0x0

    const-wide/16 v30, 0x0

    const-wide/16 v32, 0x0

    const-wide/16 v34, 0x0

    const-wide/16 v36, 0x0

    const-wide/16 v38, 0x0

    const-wide/16 v40, 0x0

    const-wide/16 v42, 0x0

    const-wide/high16 v44, 0x3fd0000000000000L    # 0.25

    sget-object v46, Lix4;->a:Lix4;

    const-wide/16 v47, 0x0

    const-wide/16 v49, 0x0

    const-wide/16 v51, 0x0

    const-wide/high16 v53, 0x3ff0000000000000L    # 1.0

    const-wide v55, 0x3fe999999999999aL    # 0.8

    const-wide/16 v57, 0x0

    const-wide/16 v59, 0x0

    const-wide/16 v61, 0x0

    const-wide v63, 0x3fe6666666666666L    # 0.7

    const-wide/16 v65, 0x0

    const-wide/16 v67, 0x0

    const-wide/16 v69, 0x0

    const-wide/16 v71, 0x0

    const-wide/16 v73, 0x0

    const-wide/16 v75, 0x0

    invoke-static/range {v13 .. v78}, Liy4;->a(Liy4;DDDDDDDDDDDDDDDDLix4;DDDDDDDDDDDDDDDII)Liy4;

    move-result-object v14

    new-instance v57, Liy4;

    const v103, -0x880071

    const-wide/16 v58, 0x0

    const-wide/16 v60, 0x0

    const-wide/16 v62, 0x0

    const-wide/16 v64, 0x0

    const-wide v66, 0x3fceb851eb851eb8L    # 0.24

    const-wide/high16 v68, 0x405c000000000000L    # 112.0

    const-wide/high16 v70, 0x4051000000000000L    # 68.0

    const-wide/16 v72, 0x0

    const-wide/16 v74, 0x0

    const-wide/16 v76, 0x0

    const-wide/16 v78, 0x0

    const-wide/16 v80, 0x0

    const/16 v82, 0x0

    const-wide v93, 0x3fd47ae147ae147bL    # 0.32

    invoke-direct/range {v57 .. v104}, Liy4;-><init>(DDDDDDDDDDDDLix4;DDDDDDDDDDII)V

    move-object/from16 v15, v57

    new-instance v4, Lmx4;

    move-object/from16 v51, v8

    const/4 v8, 0x0

    sget-object v15, Lhx4;->d:Lhx4;

    invoke-direct {v4, v8, v9, v15}, Lmx4;-><init>(ILiy4;Lhx4;)V

    new-instance v8, Lmx4;

    move-object/from16 v17, v13

    move-object/from16 v16, v14

    const-wide v13, 0x3fc999999999999aL    # 0.2

    invoke-direct {v8, v13, v14, v9, v15}, Lmx4;-><init>(DLiy4;Lhx4;)V

    new-instance v13, Lmx4;

    move-object v14, v11

    move-object/from16 v87, v12

    const-wide v11, 0x3fdd70a3d70a3d71L    # 0.46

    invoke-direct {v13, v11, v12, v0, v15}, Lmx4;-><init>(DLiy4;Lhx4;)V

    new-instance v11, Lmx4;

    move-object/from16 v18, v13

    const-wide v12, 0x3fe6666666666666L    # 0.7

    move-object/from16 v19, v4

    sget-object v4, Lhx4;->b:Lhx4;

    invoke-direct {v11, v12, v13, v1, v4}, Lmx4;-><init>(DLiy4;Lhx4;)V

    new-instance v12, Lmx4;

    move-object/from16 v20, v14

    const-wide v13, 0x3fee666666666666L    # 0.95

    invoke-direct {v12, v13, v14, v5, v15}, Lmx4;-><init>(DLiy4;Lhx4;)V

    new-instance v13, Lmx4;

    move-object v14, v11

    move-object/from16 v21, v12

    const-wide v11, 0x3ff3851eb851eb85L    # 1.22

    invoke-direct {v13, v11, v12, v2, v15}, Lmx4;-><init>(DLiy4;Lhx4;)V

    new-instance v11, Lmx4;

    move-object/from16 v22, v13

    const-wide v12, 0x3ff8f5c28f5c28f6L    # 1.56

    invoke-direct {v11, v12, v13, v2, v15}, Lmx4;-><init>(DLiy4;Lhx4;)V

    new-instance v12, Lmx4;

    move-object/from16 v23, v14

    const-wide v13, 0x3ffbd70a3d70a3d7L    # 1.74

    invoke-direct {v12, v13, v14, v3, v15}, Lmx4;-><init>(DLiy4;Lhx4;)V

    new-instance v13, Lmx4;

    move-object v14, v11

    move-object/from16 v24, v12

    const-wide v11, 0x400051eb851eb852L    # 2.04

    invoke-direct {v13, v11, v12, v3, v15}, Lmx4;-><init>(DLiy4;Lhx4;)V

    new-instance v11, Lmx4;

    move-object/from16 v25, v13

    const-wide v12, 0x4002b851eb851eb8L    # 2.34

    invoke-direct {v11, v12, v13, v9, v15}, Lmx4;-><init>(DLiy4;Lhx4;)V

    new-instance v12, Lmx4;

    move-object/from16 v26, v14

    const-wide v13, 0x4003851eb851eb85L    # 2.44

    invoke-direct {v12, v13, v14, v9, v15}, Lmx4;-><init>(DLiy4;Lhx4;)V

    new-instance v13, Lmx4;

    move-object v14, v11

    move-object/from16 v27, v12

    const-wide v11, 0x4004a3d70a3d70a4L    # 2.58

    invoke-direct {v13, v11, v12, v0, v15}, Lmx4;-><init>(DLiy4;Lhx4;)V

    new-instance v0, Lmx4;

    const-wide v11, 0x40063d70a3d70a3eL    # 2.7800000000000002

    invoke-direct {v0, v11, v12, v1, v4}, Lmx4;-><init>(DLiy4;Lhx4;)V

    new-instance v1, Lmx4;

    const-wide v11, 0x4008666666666666L    # 3.05

    invoke-direct {v1, v11, v12, v5, v15}, Lmx4;-><init>(DLiy4;Lhx4;)V

    new-instance v5, Lmx4;

    const-wide v11, 0x400bae147ae147aeL    # 3.46

    invoke-direct {v5, v11, v12, v2, v15}, Lmx4;-><init>(DLiy4;Lhx4;)V

    new-instance v11, Lmx4;

    move-object/from16 v28, v0

    move-object/from16 v29, v1

    const-wide v0, 0x400e147ae147ae14L    # 3.76

    invoke-direct {v11, v0, v1, v2, v15}, Lmx4;-><init>(DLiy4;Lhx4;)V

    new-instance v0, Lmx4;

    const-wide v1, 0x400f99999999999aL    # 3.95

    invoke-direct {v0, v1, v2, v10, v15}, Lmx4;-><init>(DLiy4;Lhx4;)V

    new-instance v1, Lmx4;

    move-object/from16 v31, v11

    const-wide v11, 0x40128f5c28f5c28fL    # 4.64

    invoke-direct {v1, v11, v12, v10, v15}, Lmx4;-><init>(DLiy4;Lhx4;)V

    new-instance v2, Lmx4;

    const-wide v11, 0x4013ae147ae147aeL    # 4.92

    invoke-direct {v2, v11, v12, v7, v15}, Lmx4;-><init>(DLiy4;Lhx4;)V

    new-instance v11, Lmx4;

    move-object/from16 v32, v0

    move-object/from16 v33, v1

    const-wide/high16 v0, 0x4014000000000000L    # 5.0

    invoke-direct {v11, v0, v1, v7, v15}, Lmx4;-><init>(DLiy4;Lhx4;)V

    new-instance v7, Lmx4;

    move-wide/from16 v58, v0

    const-wide v0, 0x40151eb851eb851fL    # 5.28

    invoke-direct {v7, v0, v1, v6, v4}, Lmx4;-><init>(DLiy4;Lhx4;)V

    new-instance v0, Lmx4;

    move-object/from16 v34, v2

    const-wide v1, 0x4016333333333333L    # 5.55

    invoke-direct {v0, v1, v2, v10, v15}, Lmx4;-><init>(DLiy4;Lhx4;)V

    new-instance v1, Lmx4;

    move-object/from16 v30, v5

    const-wide/high16 v5, 0x401a000000000000L    # 6.5

    invoke-direct {v1, v5, v6, v10, v15}, Lmx4;-><init>(DLiy4;Lhx4;)V

    new-instance v2, Lmx4;

    const-wide v5, 0x401aa3d70a3d70a4L    # 6.66

    move-object/from16 v12, v87

    invoke-direct {v2, v5, v6, v12, v15}, Lmx4;-><init>(DLiy4;Lhx4;)V

    new-instance v5, Lmx4;

    move-object/from16 v37, v0

    move-object/from16 v38, v1

    const-wide v0, 0x401af5c28f5c28f6L    # 6.74

    invoke-direct {v5, v0, v1, v12, v15}, Lmx4;-><init>(DLiy4;Lhx4;)V

    new-instance v0, Lmx4;

    move-object/from16 v39, v2

    const-wide v1, 0x401b70a3d70a3d71L    # 6.86

    move-object/from16 v6, v20

    invoke-direct {v0, v1, v2, v6, v4}, Lmx4;-><init>(DLiy4;Lhx4;)V

    new-instance v1, Lmx4;

    move-object/from16 v40, v5

    const-wide v4, 0x401beb851eb851ecL    # 6.98

    move-object/from16 v2, v17

    invoke-direct {v1, v4, v5, v2, v15}, Lmx4;-><init>(DLiy4;Lhx4;)V

    new-instance v4, Lmx4;

    const-wide v5, 0x401eb851eb851eb8L    # 7.68

    invoke-direct {v4, v5, v6, v2, v15}, Lmx4;-><init>(DLiy4;Lhx4;)V

    new-instance v2, Lmx4;

    const-wide v5, 0x401f5c28f5c28f5cL    # 7.84

    move-object/from16 v10, v16

    invoke-direct {v2, v5, v6, v10, v15}, Lmx4;-><init>(DLiy4;Lhx4;)V

    new-instance v5, Lmx4;

    move-object/from16 v41, v0

    move-object/from16 v42, v1

    const-wide v0, 0x4020e147ae147ae1L    # 8.44

    invoke-direct {v5, v0, v1, v10, v15}, Lmx4;-><init>(DLiy4;Lhx4;)V

    new-instance v0, Lmx4;

    move-object/from16 v44, v2

    const-wide v1, 0x402170a3d70a3d71L    # 8.72

    move-object/from16 v6, v57

    invoke-direct {v0, v1, v2, v6, v15}, Lmx4;-><init>(DLiy4;Lhx4;)V

    new-instance v1, Lmx4;

    move-object/from16 v43, v4

    move-object/from16 v45, v5

    const-wide v4, 0x4022b851eb851eb8L    # 9.36

    invoke-direct {v1, v4, v5, v6, v15}, Lmx4;-><init>(DLiy4;Lhx4;)V

    new-instance v2, Lmx4;

    const-wide v4, 0x40233d70a3d70a3dL    # 9.62

    invoke-direct {v2, v4, v5, v3, v15}, Lmx4;-><init>(DLiy4;Lhx4;)V

    new-instance v3, Lmx4;

    const-wide v4, 0x4023d70a3d70a3d7L    # 9.92

    invoke-direct {v3, v4, v5, v9, v15}, Lmx4;-><init>(DLiy4;Lhx4;)V

    new-instance v4, Lmx4;

    const/16 v5, 0xa

    invoke-direct {v4, v5, v9, v15}, Lmx4;-><init>(ILiy4;Lhx4;)V

    move-object/from16 v46, v0

    move-object/from16 v47, v1

    move-object/from16 v48, v2

    move-object/from16 v49, v3

    move-object/from16 v50, v4

    move-object/from16 v36, v7

    move-object/from16 v17, v8

    move-object/from16 v35, v11

    move-object/from16 v16, v19

    move-object/from16 v20, v21

    move-object/from16 v21, v22

    move-object/from16 v19, v23

    move-object/from16 v23, v24

    move-object/from16 v24, v25

    move-object/from16 v22, v26

    move-object/from16 v26, v27

    move-object/from16 v27, v13

    move-object/from16 v25, v14

    filled-new-array/range {v16 .. v50}, [Lmx4;

    move-result-object v0

    invoke-static {v0}, Lw70;->p0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    const-wide v0, -0x3fa9800000000000L    # -90.0

    invoke-static {v0, v1}, Lfr4;->V(D)Luj5;

    move-result-object v6

    new-instance v7, Luj5;

    iget-wide v13, v6, Luj5;->a:D

    add-double v11, v13, v58

    iget-wide v0, v6, Luj5;->b:D

    invoke-direct {v7, v11, v12, v0, v1}, Luj5;-><init>(DD)V

    const-wide v9, 0x3fe3333333333333L    # 0.6

    move-object/from16 v8, v51

    const/4 v15, 0x0

    const-wide v60, 0x401eb851eb851eb8L    # 7.68

    invoke-static/range {v5 .. v10}, Lfr4;->T(Ljava/util/List;Luj5;Luj5;Luj5;D)Liy4;

    move-result-object v0

    move-wide/from16 v16, v9

    invoke-static {v0, v8}, Lfr4;->S(Liy4;Luj5;)Luj5;

    move-result-object v4

    const-wide v9, 0x400570a3d70a3d71L    # 2.68

    invoke-static/range {v5 .. v10}, Lfr4;->T(Ljava/util/List;Luj5;Luj5;Luj5;D)Liy4;

    move-result-object v0

    move-wide/from16 v18, v9

    invoke-static {v0, v8}, Lfr4;->S(Liy4;Luj5;)Luj5;

    move-result-object v0

    const-wide v9, 0x4014a3d70a3d70a4L    # 5.16

    invoke-static/range {v5 .. v10}, Lfr4;->T(Ljava/util/List;Luj5;Luj5;Luj5;D)Liy4;

    move-result-object v1

    move-wide/from16 v20, v9

    invoke-static {v1, v8}, Lfr4;->S(Liy4;Luj5;)Luj5;

    move-result-object v1

    move-object v2, v5

    move-object v3, v6

    move-object v6, v0

    move-object v5, v4

    move-object v4, v7

    move-object/from16 v0, p0

    move-object v7, v1

    move-object v1, v8

    move-wide/from16 v8, p1

    invoke-static/range {v0 .. v9}, Lfr4;->P(Lmh2;Luj5;Ljava/util/List;Luj5;Luj5;Luj5;Luj5;Luj5;D)Liy4;

    move-result-object v10

    move-object v8, v1

    move-object v0, v6

    move-object v1, v7

    move-object v6, v3

    move-object v7, v4

    move-object v4, v5

    move-object v5, v2

    new-instance v2, Liz4;

    move-object v6, v4

    move-object v4, v3

    move-object v3, v5

    move-object v5, v7

    move-object v7, v0

    move-object v0, v2

    move-object v2, v8

    move-object v8, v1

    move-object/from16 v1, p0

    invoke-direct/range {v0 .. v8}, Liz4;-><init>(Lmh2;Luj5;Ljava/util/List;Luj5;Luj5;Luj5;Luj5;Luj5;)V

    move-object v9, v4

    move-object/from16 v22, v5

    move-object/from16 v23, v6

    move-object/from16 v24, v7

    move-object/from16 v25, v8

    move-object v8, v2

    const/4 v5, 0x1

    move-wide/from16 v2, p1

    move-object v4, v0

    move-object v1, v10

    move-object/from16 v0, p0

    invoke-static/range {v0 .. v5}, Lht4;->u(Lmh2;Liy4;DLue2;Z)V

    move-wide v10, v11

    move-object v12, v1

    const-wide v4, 0x4011333333333333L    # 4.3

    const-wide v6, 0x3fc999999999999aL    # 0.2

    const-wide v2, 0x400f333333333333L    # 3.9

    move-wide/from16 v0, p1

    invoke-static/range {v0 .. v7}, Lop4;->R(DDDD)D

    move-result-wide v26

    const-wide/high16 v4, 0x401a000000000000L    # 6.5

    const-wide v6, 0x3fd3333333333333L    # 0.3

    const-wide v2, 0x4016666666666666L    # 5.6

    invoke-static/range {v0 .. v7}, Lop4;->R(DDDD)D

    move-result-wide v2

    add-double v26, v26, v2

    const-wide v4, 0x402299999999999aL    # 9.3

    const-wide/high16 v6, 0x3fd0000000000000L    # 0.25

    const-wide v2, 0x4021800000000000L    # 8.75

    invoke-static/range {v0 .. v7}, Lop4;->R(DDDD)D

    move-result-wide v2

    add-double v0, v26, v2

    move-wide/from16 v2, p3

    invoke-static {v2, v3, v0, v1, v12}, Lht4;->k(DDLiy4;)V

    const-wide v53, 0x3ff3851eb851eb85L    # 1.22

    const-wide v55, 0x400bae147ae147aeL    # 3.46

    move-object/from16 v0, p0

    move-object v5, v9

    move-object/from16 v7, v22

    move-object/from16 v4, v23

    move-object/from16 v6, v24

    move-object v9, v8

    move-wide/from16 v22, v10

    move-object/from16 v8, v25

    move-wide/from16 v10, p1

    invoke-static/range {v4 .. v12}, Lfr4;->Q(Luj5;Luj5;Luj5;Luj5;Luj5;Luj5;DLiy4;)Ljz4;

    move-result-object v1

    move-object v8, v9

    iget-wide v4, v1, Ljz4;->b:D

    iget-object v1, v1, Ljz4;->a:Luj5;

    cmpg-double v6, p1, v16

    if-ltz v6, :cond_3

    const-wide/high16 v6, 0x4000000000000000L    # 2.0

    cmpl-double v6, p1, v6

    if-ltz v6, :cond_0

    cmpg-double v6, p1, v18

    if-ltz v6, :cond_3

    :cond_0
    const-wide v6, 0x40127ae147ae147bL    # 4.62

    cmpl-double v6, p1, v6

    if-ltz v6, :cond_1

    cmpg-double v6, p1, v20

    if-ltz v6, :cond_3

    :cond_1
    const-wide v6, 0x4023333333333333L    # 9.6

    cmpl-double v6, p1, v6

    if-ltz v6, :cond_2

    goto :goto_0

    :cond_2
    move/from16 v16, v15

    goto :goto_1

    :cond_3
    :goto_0
    const/4 v6, 0x1

    move/from16 v16, v6

    :goto_1
    const-wide v6, 0x4066800000000000L    # 180.0

    if-nez v16, :cond_4

    iget-wide v9, v1, Luj5;->a:D

    const-wide v17, 0x400921fb54442d18L    # Math.PI

    mul-double v17, v17, v4

    div-double v17, v17, v6

    invoke-static/range {v17 .. v18}, Ljava/lang/Math;->sin(D)D

    move-result-wide v17

    invoke-static/range {v17 .. v18}, Ljava/lang/Math;->abs(D)D

    move-result-wide v17

    const-wide/high16 v19, 0x4022000000000000L    # 9.0

    mul-double v17, v17, v19

    const-wide/high16 v19, 0x402e000000000000L    # 15.0

    add-double v28, v17, v19

    const-wide/high16 v30, 0x4010000000000000L    # 4.0

    const-wide v26, 0x4066a00000000000L    # 181.0

    move-wide/from16 v24, v9

    invoke-static/range {v24 .. v31}, Lop4;->S(DDDD)Lpv;

    move-result-object v9

    sget v10, Llx4;->p:I

    invoke-virtual {v0, v9, v10}, Lmh2;->i(Lpv;I)V

    :cond_4
    move-wide v9, v13

    const/4 v13, 0x0

    const/16 v14, 0x3ff0

    move-wide/from16 v17, v4

    move-wide/from16 v19, v6

    const-wide/16 v5, 0x0

    const/4 v7, 0x0

    move-object/from16 v51, v8

    const/4 v8, 0x0

    move-wide v10, v9

    const/4 v9, 0x0

    move-wide/from16 v24, v10

    const/4 v10, 0x0

    const/4 v11, 0x0

    move-object v2, v12

    const/4 v12, 0x0

    move-wide/from16 v3, p3

    move-object v15, v1

    move-object/from16 v1, v51

    invoke-static/range {v0 .. v14}, Lky4;->e(Lmh2;Luj5;Liy4;DDZLue2;Lue2;Lsr;Lue2;Lur;Lue2;I)V

    move-object v4, v0

    move-object v8, v1

    move-object v12, v2

    iget-wide v0, v15, Luj5;->a:D

    iget-wide v2, v15, Luj5;->b:D

    invoke-virtual {v4, v0, v1, v2, v3}, Lmh2;->s(DD)Lmh2;

    move-result-object v0

    invoke-static/range {v17 .. v18}, Lop4;->z(D)D

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lmh2;->m(D)Lmh2;

    move-result-object v0

    const-wide v1, 0x3ff1eb851eb851ecL    # 1.12

    invoke-virtual {v0, v1, v2, v1, v2}, Lmh2;->n(DD)Lmh2;

    move-result-object v0

    const-wide v32, 0x400999999999999aL    # 3.2

    const-wide/16 v34, 0x0

    const-wide v26, -0x3ffa666666666666L    # -2.7

    const-wide v28, -0x3fdccccccccccccdL    # -9.6

    const-wide v30, 0x401599999999999aL    # 5.4

    invoke-static/range {v26 .. v35}, Llv;->n(DDDDD)Lpv;

    move-result-object v1

    const v2, 0xd6eef9

    const-wide/high16 v5, 0x3ff0000000000000L    # 1.0

    invoke-static {v2, v5, v6}, Llv;->l(ID)I

    move-result v3

    invoke-virtual {v0, v1, v3}, Lmh2;->i(Lpv;I)V

    const-wide v32, 0x4010cccccccccccdL    # 4.2

    const-wide v34, 0x3ff4cccccccccccdL    # 1.3

    const-wide/high16 v26, -0x3ff4000000000000L    # -3.5

    const-wide/high16 v28, -0x3fd6000000000000L    # -13.0

    const-wide/high16 v30, 0x401c000000000000L    # 7.0

    invoke-static/range {v26 .. v35}, Llv;->n(DDDDD)Lpv;

    move-result-object v1

    const v3, 0xf2643d

    invoke-static {v3, v5, v6}, Llv;->l(ID)I

    move-result v3

    invoke-virtual {v0, v1, v3}, Lmh2;->i(Lpv;I)V

    const-wide v32, 0x4034666666666666L    # 20.4

    const-wide v34, 0x400999999999999aL    # 3.2

    const-wide/high16 v36, -0x3fea000000000000L    # -5.5

    const-wide v28, -0x3fe2666666666666L    # -7.4

    const-wide/high16 v30, 0x4026000000000000L    # 11.0

    move-wide/from16 v26, v36

    invoke-static/range {v26 .. v35}, Llv;->n(DDDDD)Lpv;

    move-result-object v1

    const-wide v9, 0x3fe3d70a3d70a3d7L    # 0.62

    invoke-static {v2, v9, v10}, Llv;->l(ID)I

    move-result v2

    invoke-virtual {v0, v1, v2}, Lmh2;->i(Lpv;I)V

    const/4 v15, 0x0

    invoke-virtual {v0, v1, v15}, Lmh2;->b(Lpv;Z)Lmh2;

    move-result-object v1

    move-wide/from16 v2, v17

    neg-double v2, v2

    invoke-static {v2, v3}, Lop4;->z(D)D

    move-result-wide v2

    invoke-virtual {v1, v2, v3}, Lmh2;->m(D)Lmh2;

    move-result-object v2

    const-wide/high16 v44, 0x4044000000000000L    # 40.0

    const-wide/16 v46, 0x0

    const-wide/high16 v38, -0x3fc2000000000000L    # -30.0

    const-wide/high16 v40, 0x4000000000000000L    # 2.0

    const-wide/high16 v42, 0x404e000000000000L    # 60.0

    invoke-static/range {v38 .. v47}, Llv;->n(DDDDD)Lpv;

    move-result-object v3

    const v7, 0x54bdf2

    invoke-static {v7, v5, v6}, Llv;->l(ID)I

    move-result v7

    invoke-virtual {v2, v3, v7}, Lmh2;->i(Lpv;I)V

    const-wide v44, 0x3ffb333333333333L    # 1.7

    invoke-static/range {v38 .. v47}, Llv;->n(DDDDD)Lpv;

    move-result-object v3

    const v7, 0xa9e2fb

    invoke-static {v7, v5, v6}, Llv;->l(ID)I

    move-result v5

    invoke-virtual {v2, v3, v5}, Lmh2;->i(Lpv;I)V

    const-wide v42, 0x4014cccccccccccdL    # 5.2

    const-wide/16 v44, 0x0

    const-wide v38, -0x3ff3333333333333L    # -3.6

    move-wide/from16 v40, v30

    invoke-static/range {v36 .. v45}, Llv;->n(DDDDD)Lpv;

    move-result-object v2

    const-wide v5, 0x3fed70a3d70a3d71L    # 0.92

    const v3, 0xffffff

    invoke-static {v3, v5, v6}, Llv;->l(ID)I

    move-result v5

    invoke-virtual {v1, v2, v5}, Lmh2;->i(Lpv;I)V

    const-wide/high16 v32, 0x4010000000000000L    # 4.0

    const-wide v34, 0x3fe999999999999aL    # 0.8

    const-wide v26, -0x3ff199999999999aL    # -3.8

    const-wide/high16 v28, -0x3fec000000000000L    # -5.0

    const-wide v30, 0x3ff999999999999aL    # 1.6

    invoke-static/range {v26 .. v35}, Llv;->n(DDDDD)Lpv;

    move-result-object v1

    const-wide/high16 v5, 0x3fe8000000000000L    # 0.75

    invoke-static {v3, v5, v6}, Llv;->l(ID)I

    move-result v2

    invoke-virtual {v0, v1, v2}, Lmh2;->i(Lpv;I)V

    if-eqz v16, :cond_5

    invoke-static {v4, v8, v12}, Lfr4;->Z(Lmh2;Luj5;Liy4;)V

    :cond_5
    new-instance v5, Luj5;

    const-wide/high16 v6, 0x4018000000000000L    # 6.0

    sub-double v13, v24, v6

    const-wide v8, 0x4066800000000000L    # 180.0

    invoke-direct {v5, v13, v14, v8, v9}, Luj5;-><init>(DD)V

    sub-double v0, p1, v53

    const-wide v2, 0x3fd0a3d70a3d70a4L    # 0.26

    sub-double/2addr v0, v2

    const-wide/high16 v2, -0x4010000000000000L    # -1.0

    invoke-static/range {v0 .. v5}, Lht4;->q(DDLmh2;Luj5;)V

    new-instance v5, Luj5;

    add-double v11, v22, v6

    invoke-direct {v5, v11, v12, v8, v9}, Luj5;-><init>(DD)V

    sub-double v0, p1, v55

    const-wide/high16 v2, 0x3ff0000000000000L    # 1.0

    move-object/from16 v4, p0

    invoke-static/range {v0 .. v5}, Lht4;->q(DDLmh2;Luj5;)V

    new-instance v5, Luj5;

    invoke-direct {v5, v13, v14, v8, v9}, Luj5;-><init>(DD)V

    const-wide v0, 0x4020ae147ae147aeL    # 8.34

    sub-double v0, p1, v0

    const-wide/high16 v2, -0x4010000000000000L    # -1.0

    invoke-static/range {v0 .. v5}, Lht4;->q(DDLmh2;Luj5;)V

    const-wide v0, 0x401d1eb851eb851fL    # 7.28

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-static/range {v60 .. v61}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    filled-new-array {v0, v1}, [Ljava/lang/Double;

    move-result-object v0

    invoke-static {v0}, Lw70;->p0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_2
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v0

    new-instance v5, Luj5;

    const-wide/high16 v2, 0x4054000000000000L    # 80.0

    invoke-direct {v5, v2, v3, v8, v9}, Luj5;-><init>(DD)V

    sub-double v0, p1, v0

    const-wide/high16 v2, 0x3ff0000000000000L    # 1.0

    move-object/from16 v4, p0

    invoke-static/range {v0 .. v5}, Lht4;->q(DDLmh2;Luj5;)V

    new-instance v5, Luj5;

    const-wide/high16 v2, 0x4042000000000000L    # 36.0

    invoke-direct {v5, v2, v3, v8, v9}, Luj5;-><init>(DD)V

    const-wide/high16 v2, -0x4010000000000000L    # -1.0

    invoke-static/range {v0 .. v5}, Lht4;->q(DDLmh2;Luj5;)V

    goto :goto_2

    :cond_6
    return-void
.end method

.method public static d0(DDILmh2;Luj5;)V
    .locals 16

    move-object/from16 v0, p6

    and-int/lit8 v1, p4, 0x4

    if-eqz v1, :cond_0

    const-wide/16 v1, 0x0

    goto :goto_0

    :cond_0
    const-wide/high16 v1, -0x3fe0000000000000L    # -8.0

    :goto_0
    and-int/lit8 v3, p4, 0x8

    const-wide/high16 v4, 0x3ff0000000000000L    # 1.0

    if-eqz v3, :cond_1

    move-wide v6, v4

    goto :goto_1

    :cond_1
    move-wide/from16 v6, p0

    :goto_1
    and-int/lit8 v3, p4, 0x10

    if-eqz v3, :cond_2

    move-wide v8, v4

    :goto_2
    move-object/from16 v3, p5

    goto :goto_3

    :cond_2
    move-wide/from16 v8, p2

    goto :goto_2

    :goto_3
    invoke-virtual {v3, v8, v9}, Lmh2;->u(D)Lmh2;

    move-result-object v3

    iget-wide v8, v0, Luj5;->a:D

    iget-wide v10, v0, Luj5;->b:D

    invoke-virtual {v3, v8, v9, v10, v11}, Lmh2;->s(DD)Lmh2;

    move-result-object v0

    invoke-static {v1, v2}, Lop4;->z(D)D

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lmh2;->m(D)Lmh2;

    move-result-object v0

    invoke-virtual {v0, v6, v7, v6, v7}, Lmh2;->n(DD)Lmh2;

    move-result-object v0

    const-wide/high16 v12, 0x4014000000000000L    # 5.0

    const-wide v14, 0x400199999999999aL    # 2.2

    const-wide/high16 v6, -0x3fda000000000000L    # -11.0

    const-wide/high16 v8, 0x3ff8000000000000L    # 1.5

    const-wide/high16 v10, 0x4036000000000000L    # 22.0

    invoke-static/range {v6 .. v15}, Llv;->n(DDDDD)Lpv;

    move-result-object v1

    sget v2, Llx4;->r:I

    invoke-virtual {v0, v1, v2}, Lmh2;->i(Lpv;I)V

    const-wide v12, 0x4003333333333333L    # 2.4

    const-wide/high16 v14, 0x3ff0000000000000L    # 1.0

    const-wide/high16 v6, -0x3fd9000000000000L    # -11.5

    const-wide v8, -0x401ccccccccccccdL    # -0.6

    const-wide/high16 v10, 0x4037000000000000L    # 23.0

    invoke-static/range {v6 .. v15}, Llv;->n(DDDDD)Lpv;

    move-result-object v1

    const v3, 0x6cc070

    invoke-static {v3, v4, v5}, Llv;->l(ID)I

    move-result v3

    invoke-virtual {v0, v1, v3}, Lmh2;->i(Lpv;I)V

    const-wide/high16 v6, -0x3fdb000000000000L    # -10.5

    const-wide v8, -0x3ffb333333333333L    # -2.6

    const-wide/high16 v10, 0x4035000000000000L    # 21.0

    invoke-static/range {v6 .. v15}, Llv;->n(DDDDD)Lpv;

    move-result-object v1

    const v3, 0xe5484d

    invoke-static {v3, v4, v5}, Llv;->l(ID)I

    move-result v3

    invoke-virtual {v0, v1, v3}, Lmh2;->i(Lpv;I)V

    const-wide/high16 v12, 0x4000000000000000L    # 2.0

    const-wide/high16 v6, -0x3fd9000000000000L    # -11.5

    const-wide v8, -0x3fef333333333333L    # -4.2

    const-wide/high16 v10, 0x4037000000000000L    # 23.0

    invoke-static/range {v6 .. v15}, Llv;->n(DDDDD)Lpv;

    move-result-object v1

    const v3, 0xffd23f

    invoke-static {v3, v4, v5}, Llv;->l(ID)I

    move-result v3

    invoke-virtual {v0, v1, v3}, Lmh2;->i(Lpv;I)V

    const-wide/high16 v12, 0x4018000000000000L    # 6.0

    const-wide v14, 0x4004cccccccccccdL    # 2.6

    const-wide/high16 v6, -0x3fda000000000000L    # -11.0

    const-wide v8, -0x3fdd333333333333L    # -9.4

    const-wide/high16 v10, 0x4036000000000000L    # 22.0

    invoke-static/range {v6 .. v15}, Llv;->n(DDDDD)Lpv;

    move-result-object v1

    invoke-virtual {v0, v1, v2}, Lmh2;->i(Lpv;I)V

    const-wide v12, 0x3ff999999999999aL    # 1.6

    const-wide v14, 0x3fe999999999999aL    # 0.8

    const-wide/high16 v6, -0x3fde000000000000L    # -9.0

    const-wide v8, -0x3fdecccccccccccdL    # -8.6

    const-wide/high16 v10, 0x402c000000000000L    # 14.0

    invoke-static/range {v6 .. v15}, Llv;->n(DDDDD)Lpv;

    move-result-object v1

    const v2, 0xf1cc95

    invoke-static {v2, v4, v5}, Llv;->l(ID)I

    move-result v2

    invoke-virtual {v0, v1, v2}, Lmh2;->i(Lpv;I)V

    return-void
.end method

.method public static final e(Lmh2;DD)V
    .locals 109

    move-object/from16 v0, p0

    const-wide v1, 0x4066400000000000L    # 178.0

    const-wide/high16 v9, 0x404a000000000000L    # 52.0

    invoke-static {v0, v9, v10, v1, v2}, Lgx4;->n(Lmh2;DD)Luj5;

    move-result-object v14

    sget-object v1, Loa6;->a:Lna6;

    iget-boolean v2, v1, Lna6;->a:Z

    const-wide/high16 v18, 0x4018000000000000L    # 6.0

    const-wide/16 v20, 0x0

    if-eqz v2, :cond_0

    move-wide/from16 v12, v18

    goto :goto_0

    :cond_0
    move-wide/from16 v12, v20

    :goto_0
    iget-boolean v4, v1, Lna6;->b:Z

    const-wide/high16 v5, 0x405c000000000000L    # 112.0

    add-double/2addr v5, v12

    new-instance v15, Luj5;

    const-wide v7, 0x4062600000000000L    # 147.0

    invoke-direct {v15, v5, v6, v7, v8}, Luj5;-><init>(DD)V

    if-eqz v2, :cond_1

    const-wide v7, 0x3fe47ae147ae147bL    # 0.64

    :goto_1
    move-wide/from16 v31, v7

    goto :goto_2

    :cond_1
    const-wide v7, 0x3fe3333333333333L    # 0.6

    goto :goto_1

    :goto_2
    new-instance v33, Liy4;

    const v68, -0x680031

    const/16 v69, 0x1f

    const-wide v50, 0x3fe7ae147ae147aeL    # 0.74

    const-wide/16 v23, 0x0

    const-wide/16 v25, 0x0

    const-wide/16 v27, 0x0

    const-wide/16 v29, 0x0

    move-object/from16 v22, v33

    const-wide/high16 v33, 0x4058000000000000L    # 96.0

    const-wide/16 v35, 0x0

    const-wide/16 v37, 0x0

    const-wide/16 v39, 0x0

    const-wide/16 v41, 0x0

    const-wide/16 v43, 0x0

    const-wide/16 v45, 0x0

    const/16 v47, 0x0

    const-wide/16 v48, 0x0

    const-wide/16 v52, 0x0

    const-wide v54, 0x3feccccccccccccdL    # 0.9

    const-wide v56, 0x3fc999999999999aL    # 0.2

    const-wide/16 v58, 0x0

    const-wide/16 v60, 0x0

    const-wide/16 v62, 0x0

    const-wide/16 v64, 0x0

    const-wide/16 v66, 0x0

    invoke-direct/range {v22 .. v69}, Liy4;-><init>(DDDDDDDDDDDDLix4;DDDDDDDDDDII)V

    move-object/from16 v33, v22

    const v97, -0x800a

    const/16 v98, 0x1f

    const-wide/high16 v34, 0x4010000000000000L    # 4.0

    const-wide/16 v36, 0x0

    const-wide/16 v38, 0x0

    const-wide/high16 v40, 0x4020000000000000L    # 8.0

    const-wide/16 v42, 0x0

    const-wide/16 v44, 0x0

    const-wide/16 v46, 0x0

    const-wide/16 v50, 0x0

    const-wide/16 v54, 0x0

    const-wide/16 v56, 0x0

    const-wide v62, 0x3fc999999999999aL    # 0.2

    const/16 v66, 0x0

    const-wide/16 v67, 0x0

    const-wide/16 v69, 0x0

    const-wide/16 v71, 0x0

    const-wide/16 v73, 0x0

    const-wide/16 v75, 0x0

    const-wide/16 v77, 0x0

    const-wide/16 v79, 0x0

    const-wide/16 v81, 0x0

    const-wide/16 v83, 0x0

    const-wide/16 v85, 0x0

    const-wide/16 v87, 0x0

    const-wide/16 v89, 0x0

    const-wide/16 v91, 0x0

    const-wide/16 v93, 0x0

    const-wide/16 v95, 0x0

    invoke-static/range {v33 .. v98}, Liy4;->a(Liy4;DDDDDDDDDDDDDDDDLix4;DDDDDDDDDDDDDDDII)Liy4;

    move-result-object v1

    if-eqz v2, :cond_2

    const-wide v7, 0x3fb47ae147ae147bL    # 0.08

    :goto_3
    move-wide/from16 v43, v7

    goto :goto_4

    :cond_2
    const-wide v7, 0x3fd3333333333333L    # 0.3

    goto :goto_3

    :goto_4
    new-instance v34, Liy4;

    const v80, -0xb0071

    const/16 v81, 0x1f

    const-wide v62, 0x3fe7ae147ae147aeL    # 0.74

    const-wide/16 v35, 0x0

    const-wide/16 v37, 0x0

    const-wide/16 v39, 0x0

    const-wide/16 v41, 0x0

    const-wide/high16 v45, 0x405c000000000000L    # 112.0

    const-wide/high16 v47, 0x4051000000000000L    # 68.0

    const-wide/16 v49, 0x0

    const-wide/16 v51, 0x0

    const-wide/16 v53, 0x0

    const-wide/16 v55, 0x0

    const-wide v57, 0x3fd3333333333333L    # 0.3

    const-wide/16 v60, 0x0

    const-wide/16 v64, 0x0

    const-wide/16 v66, 0x0

    const-wide/16 v68, 0x0

    const-wide/16 v70, 0x0

    const-wide/16 v72, 0x0

    const-wide/16 v74, 0x0

    const-wide/16 v76, 0x0

    const-wide/16 v78, 0x0

    sget-object v59, Lix4;->b:Lix4;

    invoke-direct/range {v34 .. v81}, Liy4;-><init>(DDDDDDDDDDDDLix4;DDDDDDDDDDII)V

    move-object/from16 v3, v34

    const v97, -0x802d

    const/16 v98, 0x1f

    const-wide/16 v34, 0x0

    const-wide/16 v36, 0x0

    const-wide v38, 0x3fa999999999999aL    # 0.05

    const-wide/high16 v40, -0x3fe0000000000000L    # -8.0

    const-wide/16 v42, 0x0

    const-wide/high16 v44, 0x405e000000000000L    # 120.0

    const-wide/16 v46, 0x0

    const-wide/16 v48, 0x0

    const-wide/16 v50, 0x0

    const-wide/16 v52, 0x0

    const-wide/16 v54, 0x0

    const-wide/16 v56, 0x0

    const-wide/16 v58, 0x0

    const-wide v62, 0x3fd999999999999aL    # 0.4

    const/16 v66, 0x0

    const-wide/16 v67, 0x0

    const-wide/16 v69, 0x0

    const-wide/16 v71, 0x0

    const-wide/16 v73, 0x0

    const-wide/16 v75, 0x0

    const-wide/16 v77, 0x0

    const-wide/16 v79, 0x0

    const-wide/16 v81, 0x0

    const-wide/16 v83, 0x0

    const-wide/16 v85, 0x0

    const-wide/16 v87, 0x0

    const-wide/16 v89, 0x0

    const-wide/16 v91, 0x0

    const-wide/16 v93, 0x0

    const-wide/16 v95, 0x0

    invoke-static/range {v33 .. v98}, Liy4;->a(Liy4;DDDDDDDDDDDDDDDDLix4;DDDDDDDDDDDDDDDII)Liy4;

    move-result-object v7

    const v97, -0x4010001

    const-wide/16 v38, 0x0

    const-wide/16 v40, 0x0

    const-wide/16 v44, 0x0

    const-wide/16 v62, 0x0

    const-wide v64, 0x3fc999999999999aL    # 0.2

    const-wide v83, 0x3fe6666666666666L    # 0.7

    invoke-static/range {v33 .. v98}, Liy4;->a(Liy4;DDDDDDDDDDDDDDDDLix4;DDDDDDDDDDDDDDDII)Liy4;

    move-result-object v8

    const-wide/high16 v64, 0x3fe0000000000000L    # 0.5

    const-wide v83, 0x3fe4cccccccccccdL    # 0.65

    invoke-static/range {v33 .. v98}, Liy4;->a(Liy4;DDDDDDDDDDDDDDDDLix4;DDDDDDDDDDDDDDDII)Liy4;

    move-result-object v11

    const v97, -0x408001

    const-wide v62, 0x3fd3333333333333L    # 0.3

    const-wide/16 v64, 0x0

    const-wide v75, 0x3fd3333333333333L    # 0.3

    const-wide/16 v83, 0x0

    move-wide/from16 v30, v9

    invoke-static/range {v33 .. v98}, Liy4;->a(Liy4;DDDDDDDDDDDDDDDDLix4;DDDDDDDDDDDDDDDII)Liy4;

    move-result-object v9

    move-wide/from16 v16, v12

    move-object/from16 v10, v33

    if-eqz v2, :cond_3

    move-wide/from16 v41, v20

    goto :goto_5

    :cond_3
    const-wide/high16 v41, 0x3fd0000000000000L    # 0.25

    :goto_5
    new-instance v43, Liy4;

    const v78, -0x880071

    const/16 v79, 0x1f

    const-wide v60, 0x3fe7ae147ae147aeL    # 0.74

    const-wide/16 v33, 0x0

    const-wide/16 v35, 0x0

    const-wide/16 v37, 0x0

    const-wide/16 v39, 0x0

    move-object/from16 v32, v43

    const-wide/high16 v43, 0x405c000000000000L    # 112.0

    const-wide/high16 v45, 0x4051000000000000L    # 68.0

    const-wide/16 v47, 0x0

    const-wide/16 v49, 0x0

    const-wide/16 v51, 0x0

    const-wide/16 v53, 0x0

    const-wide/16 v55, 0x0

    const/16 v57, 0x0

    const-wide/16 v58, 0x0

    const-wide/16 v62, 0x0

    const-wide/16 v64, 0x0

    const-wide/16 v66, 0x0

    const-wide v68, 0x3fd47ae147ae147bL    # 0.32

    const-wide/16 v70, 0x0

    const-wide/16 v72, 0x0

    const-wide/16 v74, 0x0

    const-wide/16 v76, 0x0

    invoke-direct/range {v32 .. v79}, Liy4;-><init>(DDDDDDDDDDDDLix4;DDDDDDDDDDII)V

    move-object/from16 v43, v32

    const v107, -0x480000d

    const/16 v108, 0x1f

    const-wide/16 v44, 0x0

    const-wide/16 v46, 0x0

    const-wide v48, -0x4056666666666666L    # -0.05

    const-wide/high16 v50, 0x4010000000000000L    # 4.0

    const-wide/16 v52, 0x0

    const-wide/16 v54, 0x0

    const-wide/16 v56, 0x0

    const-wide/16 v60, 0x0

    const-wide/16 v68, 0x0

    const/16 v76, 0x0

    const-wide/16 v77, 0x0

    const-wide/16 v79, 0x0

    const-wide/16 v81, 0x0

    const-wide/16 v83, 0x0

    const-wide/16 v85, 0x0

    const-wide/16 v87, 0x0

    const-wide/16 v89, 0x0

    const-wide/16 v91, 0x0

    const-wide v93, 0x3fe3333333333333L    # 0.6

    const-wide/16 v95, 0x0

    const-wide/16 v97, 0x0

    const-wide/16 v99, 0x0

    const-wide/16 v101, 0x0

    const-wide/16 v103, 0x0

    const-wide/16 v105, 0x0

    invoke-static/range {v43 .. v108}, Liy4;->a(Liy4;DDDDDDDDDDDDDDDDLix4;DDDDDDDDDDDDDDDII)Liy4;

    move-result-object v2

    const v107, -0xe00011

    const-wide/16 v48, 0x0

    const-wide/16 v50, 0x0

    const-wide v52, 0x3fbeb851eb851eb8L    # 0.12

    const-wide/high16 v83, -0x4010000000000000L    # -1.0

    const-wide v85, 0x3fe999999999999aL    # 0.8

    const-wide/16 v93, 0x0

    invoke-static/range {v43 .. v108}, Liy4;->a(Liy4;DDDDDDDDDDDDDDDDLix4;DDDDDDDDDDDDDDDII)Liy4;

    move-result-object v12

    move-object/from16 v13, v43

    new-instance v0, Lmx4;

    move-object/from16 v24, v14

    const/4 v14, 0x0

    move-object/from16 v25, v15

    sget-object v15, Lhx4;->d:Lhx4;

    invoke-direct {v0, v14, v10, v15}, Lmx4;-><init>(ILiy4;Lhx4;)V

    new-instance v14, Lmx4;

    move/from16 v27, v4

    move-wide/from16 v28, v5

    const-wide v4, 0x3fe4cccccccccccdL    # 0.65

    invoke-direct {v14, v4, v5, v10, v15}, Lmx4;-><init>(DLiy4;Lhx4;)V

    new-instance v4, Lmx4;

    const-wide v5, 0x3feb333333333333L    # 0.85

    invoke-direct {v4, v5, v6, v1, v15}, Lmx4;-><init>(DLiy4;Lhx4;)V

    new-instance v5, Lmx4;

    move-object v6, v12

    move-object/from16 v32, v13

    const-wide v12, 0x3ff0cccccccccccdL    # 1.05

    invoke-direct {v5, v12, v13, v1, v15}, Lmx4;-><init>(DLiy4;Lhx4;)V

    new-instance v12, Lmx4;

    move-object/from16 v34, v4

    move-object/from16 v35, v5

    const-wide v4, 0x3ff4cccccccccccdL    # 1.3

    invoke-direct {v12, v4, v5, v10, v15}, Lmx4;-><init>(DLiy4;Lhx4;)V

    new-instance v4, Lmx4;

    move-object v13, v6

    const-wide v5, 0x3ffccccccccccccdL    # 1.8

    invoke-direct {v4, v5, v6, v10, v15}, Lmx4;-><init>(DLiy4;Lhx4;)V

    new-instance v5, Lmx4;

    move-object/from16 v36, v12

    move-object v6, v13

    const-wide/high16 v12, 0x4000000000000000L    # 2.0

    invoke-direct {v5, v12, v13, v1, v15}, Lmx4;-><init>(DLiy4;Lhx4;)V

    new-instance v12, Lmx4;

    move-object/from16 v37, v4

    move-object/from16 v38, v5

    const-wide/high16 v4, 0x4004000000000000L    # 2.5

    invoke-direct {v12, v4, v5, v1, v15}, Lmx4;-><init>(DLiy4;Lhx4;)V

    new-instance v4, Lmx4;

    move-object v13, v6

    const-wide v5, 0x400599999999999aL    # 2.7

    invoke-direct {v4, v5, v6, v3, v15}, Lmx4;-><init>(DLiy4;Lhx4;)V

    new-instance v5, Lmx4;

    move-object/from16 v39, v12

    move-object v6, v13

    const-wide/high16 v12, 0x4008000000000000L    # 3.0

    invoke-direct {v5, v12, v13, v3, v15}, Lmx4;-><init>(DLiy4;Lhx4;)V

    new-instance v3, Lmx4;

    const-wide v12, 0x400a147ae147ae14L    # 3.26

    invoke-direct {v3, v12, v13, v7, v15}, Lmx4;-><init>(DLiy4;Lhx4;)V

    new-instance v12, Lmx4;

    move-object/from16 v42, v3

    move-object/from16 v40, v4

    const-wide v3, 0x400b5c28f5c28f5cL    # 3.42

    sget-object v13, Lhx4;->c:Lhx4;

    invoke-direct {v12, v3, v4, v1, v13}, Lmx4;-><init>(DLiy4;Lhx4;)V

    new-instance v3, Lmx4;

    move-object/from16 v41, v5

    const-wide v4, 0x400cf5c28f5c28f6L    # 3.62

    invoke-direct {v3, v4, v5, v1, v15}, Lmx4;-><init>(DLiy4;Lhx4;)V

    new-instance v4, Lmx4;

    move-object/from16 v33, v6

    const-wide v5, 0x400e8f5c28f5c28fL    # 3.82

    invoke-direct {v4, v5, v6, v8, v15}, Lmx4;-><init>(DLiy4;Lhx4;)V

    new-instance v5, Lmx4;

    move-object/from16 v44, v3

    move-object/from16 v45, v4

    const-wide v3, 0x40103d70a3d70a3dL    # 4.06

    invoke-direct {v5, v3, v4, v7, v15}, Lmx4;-><init>(DLiy4;Lhx4;)V

    new-instance v3, Lmx4;

    const-wide v6, 0x4010e147ae147ae1L    # 4.22

    invoke-direct {v3, v6, v7, v1, v13}, Lmx4;-><init>(DLiy4;Lhx4;)V

    new-instance v4, Lmx4;

    const-wide v6, 0x4011ae147ae147aeL    # 4.42

    invoke-direct {v4, v6, v7, v1, v15}, Lmx4;-><init>(DLiy4;Lhx4;)V

    new-instance v1, Lmx4;

    const-wide v6, 0x4012cccccccccccdL    # 4.7

    invoke-direct {v1, v6, v7, v8, v15}, Lmx4;-><init>(DLiy4;Lhx4;)V

    new-instance v6, Lmx4;

    const-wide/high16 v7, 0x4014000000000000L    # 5.0

    sget-object v13, Lhx4;->b:Lhx4;

    invoke-direct {v6, v7, v8, v11, v13}, Lmx4;-><init>(DLiy4;Lhx4;)V

    new-instance v7, Lmx4;

    move-object v8, v0

    move-object/from16 v49, v1

    const-wide v0, 0x4017cccccccccccdL    # 5.95

    invoke-direct {v7, v0, v1, v11, v15}, Lmx4;-><init>(DLiy4;Lhx4;)V

    new-instance v0, Lmx4;

    move-object/from16 v47, v3

    move-object/from16 v48, v4

    const-wide v3, 0x401899999999999aL    # 6.15

    invoke-direct {v0, v3, v4, v9, v15}, Lmx4;-><init>(DLiy4;Lhx4;)V

    new-instance v1, Lmx4;

    const-wide/high16 v3, 0x401a000000000000L    # 6.5

    invoke-direct {v1, v3, v4, v9, v15}, Lmx4;-><init>(DLiy4;Lhx4;)V

    new-instance v3, Lmx4;

    move-object/from16 v52, v0

    move-object/from16 v53, v1

    const-wide v0, 0x401ae147ae147ae1L    # 6.72

    move-object/from16 v4, v32

    invoke-direct {v3, v0, v1, v4, v15}, Lmx4;-><init>(DLiy4;Lhx4;)V

    new-instance v0, Lmx4;

    move-object/from16 v46, v5

    move-object/from16 v50, v6

    const-wide v5, 0x401f99999999999aL    # 7.9

    invoke-direct {v0, v5, v6, v4, v15}, Lmx4;-><init>(DLiy4;Lhx4;)V

    new-instance v1, Lmx4;

    const-wide/high16 v4, 0x4020000000000000L    # 8.0

    invoke-direct {v1, v4, v5, v2, v13}, Lmx4;-><init>(DLiy4;Lhx4;)V

    new-instance v2, Lmx4;

    const-wide v4, 0x40203d70a3d70a3dL    # 8.12

    move-object/from16 v6, v33

    invoke-direct {v2, v4, v5, v6, v15}, Lmx4;-><init>(DLiy4;Lhx4;)V

    new-instance v4, Lmx4;

    move-object/from16 v55, v0

    move-object/from16 v56, v1

    const-wide v0, 0x402099999999999aL    # 8.3

    invoke-direct {v4, v0, v1, v6, v15}, Lmx4;-><init>(DLiy4;Lhx4;)V

    new-instance v0, Lmx4;

    const-wide/high16 v5, 0x4021000000000000L    # 8.5

    invoke-direct {v0, v5, v6, v11, v15}, Lmx4;-><init>(DLiy4;Lhx4;)V

    new-instance v1, Lmx4;

    const-wide v5, 0x402199999999999aL    # 8.8

    invoke-direct {v1, v5, v6, v11, v15}, Lmx4;-><init>(DLiy4;Lhx4;)V

    new-instance v5, Lmx4;

    move-object/from16 v59, v0

    move-object/from16 v60, v1

    const-wide v0, 0x4021e66666666666L    # 8.95

    invoke-direct {v5, v0, v1, v10, v15}, Lmx4;-><init>(DLiy4;Lhx4;)V

    new-instance v0, Lmx4;

    const/16 v1, 0x9

    invoke-direct {v0, v1, v10, v15}, Lmx4;-><init>(ILiy4;Lhx4;)V

    move-object/from16 v62, v0

    move-object/from16 v57, v2

    move-object/from16 v54, v3

    move-object/from16 v58, v4

    move-object/from16 v61, v5

    move-object/from16 v51, v7

    move-object/from16 v32, v8

    move-object/from16 v43, v12

    move-object/from16 v33, v14

    filled-new-array/range {v32 .. v62}, [Lmx4;

    move-result-object v0

    invoke-static {v0}, Lw70;->p0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    move-wide/from16 v7, p1

    move-wide/from16 v5, v16

    move-object/from16 v2, v24

    move-object/from16 v3, v25

    move/from16 v4, v27

    invoke-static/range {v1 .. v8}, Lfr4;->Y(Ljava/util/List;Luj5;Luj5;ZDD)Liy4;

    move-result-object v0

    move-object v14, v2

    new-instance v11, Lkz4;

    move-object/from16 v52, v13

    move-object/from16 v38, v15

    move-wide/from16 v12, v16

    move/from16 v17, v27

    const/4 v8, 0x0

    const-wide/high16 v9, 0x3fd0000000000000L    # 0.25

    move-object/from16 v16, v1

    move-object v15, v3

    invoke-direct/range {v11 .. v17}, Lkz4;-><init>(DLuj5;Luj5;Ljava/util/List;Z)V

    move-object v4, v11

    move-wide v11, v12

    const/4 v5, 0x1

    move-wide/from16 v2, p1

    move-object v1, v0

    move-object/from16 v0, p0

    invoke-static/range {v0 .. v5}, Lht4;->u(Lmh2;Liy4;DLue2;Z)V

    move-object v13, v0

    const-wide v4, 0x401f333333333333L    # 7.8

    const-wide v6, 0x3fd3333333333333L    # 0.3

    const-wide v2, 0x401799999999999aL    # 5.9

    move-object v9, v1

    move-object/from16 v10, v52

    move-wide/from16 v0, p1

    invoke-static/range {v0 .. v7}, Lop4;->R(DDDD)D

    move-result-wide v2

    move-wide/from16 v6, p3

    invoke-static {v6, v7, v2, v3, v9}, Lht4;->k(DDLiy4;)V

    const-wide/high16 v26, 0x403e000000000000L    # 30.0

    move-wide/from16 v22, v28

    const-wide/high16 v28, 0x4014000000000000L    # 5.0

    const-wide v24, 0x4066c00000000000L    # 182.0

    invoke-static/range {v22 .. v29}, Lop4;->S(DDDD)Lpv;

    move-result-object v2

    move-wide/from16 v3, v22

    sget v5, Llx4;->p:I

    invoke-virtual {v13, v2, v5}, Lmh2;->i(Lpv;I)V

    move-object/from16 v22, v9

    const-wide v8, 0x4066a00000000000L    # 181.0

    invoke-virtual {v13, v3, v4, v8, v9}, Lmh2;->s(DD)Lmh2;

    move-result-object v2

    const-wide/high16 v43, 0x4038000000000000L    # 24.0

    const-wide/high16 v45, 0x4018000000000000L    # 6.0

    const-wide/16 v39, 0x0

    const-wide/high16 v41, -0x4000000000000000L    # -2.0

    invoke-static/range {v39 .. v46}, Lop4;->S(DDDD)Lpv;

    move-result-object v8

    sget v9, Llx4;->t:I

    invoke-virtual {v2, v8, v9}, Lmh2;->i(Lpv;I)V

    const-wide/high16 v45, 0x4028000000000000L    # 12.0

    const-wide/high16 v47, 0x3ff0000000000000L    # 1.0

    const-wide/high16 v39, -0x4000000000000000L    # -2.0

    const-wide/high16 v41, -0x3fd4000000000000L    # -14.0

    const-wide/high16 v43, 0x4010000000000000L    # 4.0

    invoke-static/range {v39 .. v48}, Llv;->n(DDDDD)Lpv;

    move-result-object v8

    invoke-static {v9, v8, v2}, Lpp3;->f(ILpv;Lmh2;)Lpv;

    move-result-object v39

    const-wide/high16 v8, 0x4059000000000000L    # 100.0

    invoke-static {v8, v9}, Lop4;->z(D)D

    move-result-wide v46

    const-wide v8, -0x3fac800000000000L    # -78.0

    invoke-static {v8, v9}, Lop4;->z(D)D

    move-result-wide v48

    const/16 v50, 0x1

    const-wide/16 v40, 0x0

    const-wide/high16 v42, -0x3fbf000000000000L    # -34.0

    const-wide/high16 v44, 0x4034000000000000L    # 20.0

    invoke-virtual/range {v39 .. v50}, Lpv;->b(DDDDDZ)V

    sget v41, Llx4;->h:I

    const/16 v46, 0x0

    const/16 v47, 0x78

    const-wide/high16 v42, 0x4008000000000000L    # 3.0

    const/16 v44, 0x0

    const/16 v45, 0x0

    move-object/from16 v40, v39

    move-object/from16 v39, v2

    invoke-static/range {v39 .. v47}, Lmh2;->p(Lmh2;Lpv;IDLandroid/graphics/Paint$Cap;Landroid/graphics/Paint$Join;[DI)V

    move/from16 v8, v41

    const-wide/high16 v43, 0x4014000000000000L    # 5.0

    const-wide/high16 v45, 0x4014000000000000L    # 5.0

    const-wide v39, -0x3ff4cccccccccccdL    # -3.4

    const-wide/high16 v41, -0x3fd3000000000000L    # -14.5

    invoke-static/range {v39 .. v46}, Lop4;->S(DDDD)Lpv;

    move-result-object v9

    invoke-virtual {v2, v9, v8}, Lmh2;->i(Lpv;I)V

    const-wide v39, 0x4010cccccccccccdL    # 4.2

    const-wide v41, -0x3fb5333333333333L    # -53.6

    invoke-static/range {v39 .. v46}, Lop4;->S(DDDD)Lpv;

    move-result-object v9

    invoke-virtual {v2, v9, v8}, Lmh2;->i(Lpv;I)V

    invoke-static {v11, v12, v0, v1, v15}, Lfr4;->W(DDLuj5;)Luj5;

    move-result-object v8

    move-wide/from16 v28, v3

    iget-wide v2, v8, Luj5;->b:D

    move-wide/from16 v23, v2

    iget-wide v2, v8, Luj5;->a:D

    const-wide v32, 0x401399999999999aL    # 4.9

    cmpg-double v4, v0, v32

    if-ltz v4, :cond_5

    const-wide v32, 0x4021b33333333333L    # 8.85

    cmpl-double v4, v0, v32

    if-ltz v4, :cond_4

    goto :goto_6

    :cond_4
    const/16 v25, 0x0

    goto :goto_7

    :cond_5
    :goto_6
    const/16 v25, 0x1

    :goto_7
    const-wide v32, 0x401c666666666666L    # 7.1

    cmpg-double v4, v0, v32

    const-wide/high16 v39, 0x4030000000000000L    # 16.0

    if-gez v4, :cond_6

    sub-double v27, v2, v28

    :goto_8
    div-double v27, v27, v39

    move v9, v5

    move-wide/from16 v6, v23

    const/16 v41, 0x1

    move-wide/from16 v23, v11

    move-wide v11, v2

    goto :goto_9

    :cond_6
    const-wide v27, 0x402099999999999aL    # 8.3

    cmpg-double v4, v0, v27

    if-gez v4, :cond_7

    const-wide/high16 v27, 0x4038000000000000L    # 24.0

    add-double v27, v2, v27

    goto :goto_8

    :cond_7
    const-wide v34, 0x400e43f6a8885a30L    # 3.7831853071795862

    move-wide/from16 v27, v2

    const-wide v2, 0x402099999999999aL    # 8.3

    move/from16 v29, v5

    const-wide v4, 0x4021b33333333333L    # 8.85

    move-wide/from16 v6, v23

    move/from16 v9, v29

    const/16 v41, 0x1

    move-wide/from16 v23, v11

    move-wide/from16 v11, v27

    invoke-static/range {v0 .. v5}, Lop4;->m0(DDD)D

    move-result-wide v32

    const-wide/high16 v36, 0x4004000000000000L    # 2.5

    invoke-static/range {v32 .. v38}, Lgx4;->g(DDDLhx4;)D

    move-result-wide v27

    :goto_9
    const-wide/high16 v4, 0x3ff0000000000000L    # 1.0

    const-wide/high16 v32, 0x3fe0000000000000L    # 0.5

    if-nez v25, :cond_8

    iget-wide v2, v8, Luj5;->a:D

    const-wide v34, 0x4064a00000000000L    # 165.0

    sub-double v34, v34, v6

    const-wide v36, 0x4056800000000000L    # 90.0

    move-wide/from16 v42, v2

    div-double v2, v34, v36

    invoke-static {v4, v5, v2, v3}, Ljava/lang/Math;->min(DD)D

    move-result-wide v2

    mul-double v2, v2, v32

    sub-double v2, v4, v2

    const-wide/high16 v34, 0x403a000000000000L    # 26.0

    mul-double v46, v2, v34

    const-wide/high16 v48, 0x4014000000000000L    # 5.0

    const-wide v44, 0x4066c00000000000L    # 182.0

    invoke-static/range {v42 .. v49}, Lop4;->S(DDDD)Lpv;

    move-result-object v2

    invoke-virtual {v13, v2, v9}, Lmh2;->i(Lpv;I)V

    :cond_8
    const-wide v2, 0x401399999999999aL    # 4.9

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->min(DD)D

    move-result-wide v42

    const-wide v44, 0x3fef5c28f5c28f5cL    # 0.98

    const-wide/high16 v46, 0x4000000000000000L    # 2.0

    invoke-static/range {v42 .. v47}, Lop4;->m0(DDD)D

    move-result-wide v2

    invoke-virtual {v10, v2, v3}, Lhx4;->a(D)D

    move-result-wide v2

    const-wide/high16 v8, 0x404e000000000000L    # 60.0

    mul-double/2addr v2, v8

    const-wide v44, 0x400b851eb851eb85L    # 3.44

    const-wide v46, 0x4010f5c28f5c28f6L    # 4.24

    invoke-static/range {v42 .. v47}, Lop4;->m0(DDD)D

    move-result-wide v8

    const-wide/high16 v34, 0x406e000000000000L    # 240.0

    mul-double v50, v34, v8

    const-wide v46, 0x400d99999999999aL    # 3.7

    invoke-static/range {v42 .. v47}, Lop4;->m0(DDD)D

    move-result-wide v46

    const-wide/high16 v48, 0x403e000000000000L    # 30.0

    move-object/from16 v52, v10

    invoke-static/range {v46 .. v52}, Lgx4;->g(DDDLhx4;)D

    move-result-wide v8

    const-wide v44, 0x4010f5c28f5c28f6L    # 4.24

    const-wide v46, 0x401399999999999aL    # 4.9

    invoke-static/range {v42 .. v47}, Lop4;->m0(DDD)D

    move-result-wide v34

    const-wide v36, 0x407ae00000000000L    # 430.0

    mul-double v36, v36, v34

    add-double/2addr v2, v8

    add-double v2, v2, v36

    if-eqz v25, :cond_9

    move-wide/from16 v8, v20

    goto :goto_a

    :cond_9
    move-wide/from16 v8, v27

    :goto_a
    invoke-virtual {v13, v11, v12, v6, v7}, Lmh2;->s(DD)Lmh2;

    move-result-object v6

    invoke-virtual {v6, v8, v9}, Lmh2;->m(D)Lmh2;

    move-result-object v6

    const-wide/16 v50, 0x0

    const-wide/16 v52, 0x0

    const-wide/high16 v54, 0x4040000000000000L    # 32.0

    move-wide/from16 v56, v54

    invoke-static/range {v50 .. v57}, Lop4;->S(DDDD)Lpv;

    move-result-object v7

    const v8, 0x5bb8f0

    invoke-static {v8, v4, v5}, Llv;->l(ID)I

    move-result v8

    invoke-virtual {v6, v7, v8}, Lmh2;->i(Lpv;I)V

    const/4 v8, 0x0

    invoke-virtual {v6, v7, v8}, Lmh2;->b(Lpv;Z)Lmh2;

    move-result-object v7

    invoke-static/range {v20 .. v21}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v8

    const-wide/high16 v9, -0x3fec000000000000L    # -5.0

    invoke-static {v9, v10}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v9

    const-wide/high16 v10, 0x402e000000000000L    # 15.0

    invoke-static {v10, v11}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v10

    const-wide/high16 v11, 0x402a000000000000L    # 13.0

    invoke-static {v11, v12}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v11

    filled-new-array {v8, v9, v10, v11}, [Ljava/lang/Double;

    move-result-object v8

    invoke-static {v8}, Lw70;->p0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v8

    const-wide/high16 v9, 0x4033000000000000L    # 19.0

    invoke-static {v9, v10}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v9

    const-wide/high16 v10, 0x4014000000000000L    # 5.0

    invoke-static {v10, v11}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v10

    const-wide/high16 v11, 0x4028000000000000L    # 12.0

    invoke-static {v11, v12}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v11

    const-wide/high16 v27, 0x4022000000000000L    # 9.0

    invoke-static/range {v27 .. v28}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v12

    filled-new-array {v9, v10, v11, v12}, [Ljava/lang/Double;

    move-result-object v9

    invoke-static {v9}, Lw70;->p0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v9

    const-wide/high16 v27, 0x4043000000000000L    # 38.0

    invoke-static/range {v27 .. v28}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v10

    const-wide/high16 v34, -0x3fe0000000000000L    # -8.0

    invoke-static/range {v34 .. v35}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v12

    const-wide/high16 v34, 0x4026000000000000L    # 11.0

    invoke-static/range {v34 .. v35}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v4

    const-wide/high16 v34, 0x4020000000000000L    # 8.0

    invoke-static/range {v34 .. v35}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v5

    filled-new-array {v10, v12, v4, v5}, [Ljava/lang/Double;

    move-result-object v4

    invoke-static {v4}, Lw70;->p0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    invoke-static/range {v30 .. v31}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v10

    const-wide/high16 v29, 0x4010000000000000L    # 4.0

    invoke-static/range {v29 .. v30}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v12

    const-wide/high16 v29, 0x4031000000000000L    # 17.0

    invoke-static/range {v29 .. v30}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    filled-new-array {v10, v12, v0, v11}, [Ljava/lang/Double;

    move-result-object v0

    invoke-static {v0}, Lw70;->p0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static/range {v48 .. v49}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    const-wide/high16 v10, 0x4024000000000000L    # 10.0

    invoke-static {v10, v11}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v10

    invoke-static/range {v18 .. v19}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v11

    filled-new-array {v1, v10, v5, v11}, [Ljava/lang/Double;

    move-result-object v1

    invoke-static {v1}, Lw70;->p0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    const/4 v5, 0x5

    new-array v5, v5, [Ljava/util/List;

    const/16 v26, 0x0

    aput-object v8, v5, v26

    aput-object v9, v5, v41

    const/4 v8, 0x2

    aput-object v4, v5, v8

    const/4 v4, 0x3

    aput-object v0, v5, v4

    const/4 v0, 0x4

    aput-object v1, v5, v0

    invoke-static {v5}, Lw70;->p0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v1, 0x0

    :goto_b
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_c

    add-int/lit8 v5, v1, 0x1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/util/List;

    const/4 v10, 0x0

    invoke-interface {v9, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/Number;

    invoke-virtual {v11}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v11

    move/from16 v10, v41

    invoke-interface {v9, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v18

    check-cast v18, Ljava/lang/Number;

    invoke-virtual/range {v18 .. v18}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v43

    invoke-interface {v9, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v18

    check-cast v18, Ljava/lang/Number;

    invoke-virtual/range {v18 .. v18}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v18

    invoke-interface {v9, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Number;

    invoke-virtual {v9}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v47

    add-double/2addr v11, v2

    const-wide/high16 v29, 0x4053000000000000L    # 76.0

    rem-double v11, v11, v29

    cmpg-double v9, v11, v20

    if-gez v9, :cond_a

    add-double v11, v11, v29

    :cond_a
    sub-double v11, v11, v27

    invoke-static {v11, v12}, Ljava/lang/Math;->abs(D)D

    move-result-wide v29

    move/from16 v25, v5

    div-double v4, v29, v39

    const-wide/high16 v8, 0x3ff0000000000000L    # 1.0

    invoke-static {v8, v9, v4, v5}, Ljava/lang/Math;->min(DD)D

    move-result-wide v4

    const-wide v8, 0x400921fb54442d18L    # Math.PI

    mul-double/2addr v4, v8

    const-wide/high16 v8, 0x4000000000000000L    # 2.0

    div-double/2addr v4, v8

    invoke-static {v4, v5}, Ljava/lang/Math;->cos(D)D

    move-result-wide v4

    const-wide/high16 v8, 0x3fd0000000000000L    # 0.25

    invoke-static {v8, v9, v4, v5}, Ljava/lang/Math;->max(DD)D

    move-result-wide v4

    const-wide v16, 0x3fea3d70a3d70a3dL    # 0.82

    mul-double v41, v11, v16

    mul-double v45, v18, v4

    invoke-static/range {v41 .. v48}, Lop4;->S(DDDD)Lpv;

    move-result-object v4

    rem-int/lit8 v1, v1, 0x2

    if-nez v1, :cond_b

    const v1, 0x6cc070

    const-wide/high16 v11, 0x3ff0000000000000L    # 1.0

    :goto_c
    invoke-static {v1, v11, v12}, Llv;->l(ID)I

    move-result v1

    goto :goto_d

    :cond_b
    const-wide/high16 v11, 0x3ff0000000000000L    # 1.0

    const v1, 0x58ad60

    goto :goto_c

    :goto_d
    invoke-virtual {v7, v4, v1}, Lmh2;->i(Lpv;I)V

    move/from16 v41, v10

    move/from16 v1, v25

    const/4 v4, 0x3

    const/4 v8, 0x2

    goto/16 :goto_b

    :cond_c
    const-wide/high16 v0, 0x4022000000000000L    # 9.0

    const-wide/high16 v56, 0x4022000000000000L    # 9.0

    move-wide/from16 v60, v54

    move-wide/from16 v58, v54

    move-wide/from16 v54, v0

    invoke-static/range {v54 .. v61}, Lop4;->S(DDDD)Lpv;

    move-result-object v0

    const-wide/high16 v36, -0x3ff0000000000000L    # -4.0

    const-wide v38, 0x4040cccccccccccdL    # 33.6

    const-wide/high16 v34, -0x3ff8000000000000L    # -3.0

    move-wide/from16 v40, v38

    invoke-static/range {v34 .. v41}, Lop4;->S(DDDD)Lpv;

    move-result-object v1

    new-instance v2, Lpv;

    invoke-direct {v2}, Lpv;-><init>()V

    iget-object v0, v0, Lpv;->a:Landroid/graphics/Path;

    iget-object v1, v1, Lpv;->a:Landroid/graphics/Path;

    sget-object v3, Landroid/graphics/Path$Op;->DIFFERENCE:Landroid/graphics/Path$Op;

    iget-object v4, v2, Lpv;->a:Landroid/graphics/Path;

    invoke-virtual {v4, v0, v1, v3}, Landroid/graphics/Path;->op(Landroid/graphics/Path;Landroid/graphics/Path;Landroid/graphics/Path$Op;)Z

    const v0, 0xb2a55

    const-wide v3, 0x3fcc28f5c28f5c29L    # 0.22

    invoke-static {v0, v3, v4}, Llv;->l(ID)I

    move-result v0

    invoke-virtual {v7, v2, v0}, Lmh2;->i(Lpv;I)V

    const-wide/high16 v38, 0x401c000000000000L    # 7.0

    const-wide/high16 v40, 0x4010000000000000L    # 4.0

    const-wide/high16 v34, -0x3fe8000000000000L    # -6.0

    const-wide/high16 v36, -0x3fe0000000000000L    # -8.0

    invoke-static/range {v34 .. v41}, Lop4;->S(DDDD)Lpv;

    move-result-object v0

    const v1, 0xffffff

    move-wide/from16 v2, v32

    invoke-static {v1, v2, v3}, Llv;->l(ID)I

    move-result v1

    invoke-virtual {v6, v0, v1}, Lmh2;->i(Lpv;I)V

    const/4 v13, 0x0

    move-object v1, v14

    const/16 v14, 0x3ff0

    const-wide/16 v5, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    move-object/from16 v0, p0

    move-wide/from16 v3, p3

    move-object/from16 v2, v22

    move-wide/from16 v16, v23

    invoke-static/range {v0 .. v14}, Lky4;->e(Lmh2;Luj5;Liy4;DDZLue2;Lue2;Lsr;Lue2;Lur;Lue2;I)V

    new-instance v5, Luj5;

    const-wide/high16 v0, 0x4061000000000000L    # 136.0

    add-double v0, v0, v16

    const-wide v2, 0x4066800000000000L    # 180.0

    invoke-direct {v5, v0, v1, v2, v3}, Luj5;-><init>(DD)V

    const-wide v0, 0x401499999999999aL    # 5.15

    sub-double v0, p1, v0

    const-wide/high16 v2, 0x3ff0000000000000L    # 1.0

    move-object/from16 v4, p0

    invoke-static/range {v0 .. v5}, Lht4;->q(DDLmh2;Luj5;)V

    new-instance v1, Luj5;

    iget-wide v2, v15, Luj5;->b:D

    const-wide/high16 v4, 0x4032000000000000L    # 18.0

    sub-double/2addr v2, v4

    iget-wide v4, v15, Luj5;->a:D

    invoke-direct {v1, v4, v5, v2, v3}, Luj5;-><init>(DD)V

    const-wide v2, 0x4021b33333333333L    # 8.85

    sub-double v2, p1, v2

    sget v6, Llx4;->g:I

    new-instance v12, Low0;

    const-wide/high16 v4, 0x4069000000000000L    # 200.0

    const-wide v7, 0x4075400000000000L    # 340.0

    invoke-direct {v12, v4, v5, v7, v8}, Low0;-><init>(DD)V

    const-wide/high16 v13, 0x4000000000000000L    # 2.0

    const-wide v4, 0x3fceb851eb851eb8L    # 0.24

    const/4 v7, 0x4

    const-wide/high16 v8, 0x4010000000000000L    # 4.0

    const-wide/high16 v10, 0x401c000000000000L    # 7.0

    move-object/from16 v0, p0

    invoke-static/range {v0 .. v14}, Lht4;->l(Lmh2;Luj5;DDIIDDLqw0;D)V

    return-void
.end method

.method public static final e0(DLuj5;Ljava/util/List;)Liy4;
    .locals 24

    move-object/from16 v0, p2

    move-wide/from16 v1, p0

    move-object/from16 v3, p3

    invoke-static {v1, v2, v3}, Lop4;->s0(DLjava/util/List;)Liy4;

    move-result-object v9

    const-wide v5, 0x401499999999999aL    # 5.15

    const-wide v7, 0x3fb999999999999aL    # 0.1

    const-wide v3, 0x401199999999999aL    # 4.4

    invoke-static/range {v1 .. v8}, Lop4;->R(DDDD)D

    move-result-wide v3

    const-wide v1, 0x3fe3333333333333L    # 0.6

    mul-double/2addr v3, v1

    iput-wide v3, v9, Liy4;->s:D

    invoke-static/range {p0 .. p1}, Lfr4;->h0(D)D

    move-result-wide v7

    const-wide v5, 0x401b99999999999aL    # 6.9

    const-wide v3, 0x401acccccccccccdL    # 6.7

    move-wide/from16 v1, p0

    invoke-static/range {v1 .. v6}, Lop4;->m0(DDD)D

    move-result-wide v3

    sget-object v10, Lhx4;->d:Lhx4;

    invoke-virtual {v10, v3, v4}, Lhx4;->a(D)D

    move-result-wide v1

    const-wide/high16 v3, 0x3ff0000000000000L    # 1.0

    sub-double v11, v3, v1

    const-wide v5, 0x4021a3d70a3d70a3L    # 8.819999999999999

    const-wide v3, 0x40213d70a3d70a3dL    # 8.62

    move-wide/from16 v1, p0

    invoke-static/range {v1 .. v6}, Lop4;->m0(DDD)D

    move-result-wide v3

    invoke-virtual {v10, v3, v4}, Lhx4;->a(D)D

    move-result-wide v1

    add-double/2addr v1, v11

    mul-double v14, v1, v7

    const-wide/16 v1, 0x0

    cmpl-double v1, v14, v1

    const-wide/high16 v4, 0x4000000000000000L    # 2.0

    const-wide/high16 v6, 0x4010000000000000L    # 4.0

    if-lez v1, :cond_0

    sget-object v1, Ljy4;->a:Luj5;

    iget-wide v1, v9, Liy4;->h:D

    const-wide/high16 v16, 0x404b000000000000L    # 54.0

    mul-double v1, v1, v16

    add-double/2addr v1, v4

    invoke-static {v0, v9, v1, v2}, Ljy4;->i(Luj5;Liy4;D)Luj5;

    move-result-object v1

    new-instance v2, Luj5;

    iget-wide v10, v1, Luj5;->a:D

    add-double/2addr v10, v6

    invoke-static/range {p0 .. p1}, Lfr4;->f0(D)D

    move-result-wide v12

    add-double/2addr v12, v4

    const-wide v18, 0x3ff3333333333334L    # 1.2000000000000002

    mul-double v12, v12, v18

    add-double/2addr v12, v10

    iget-wide v10, v1, Luj5;->b:D

    invoke-direct {v2, v12, v13, v10, v11}, Luj5;-><init>(DD)V

    sget-object v1, Ljy4;->a:Luj5;

    iget-wide v10, v9, Liy4;->e:D

    invoke-static {v10, v11}, Ljy4;->d(D)Luj5;

    move-result-object v1

    invoke-static {v1, v0, v9, v2}, Ljy4;->a(Luj5;Luj5;Liy4;Luj5;)Lfx4;

    move-result-object v0

    iget-wide v10, v9, Liy4;->g:D

    iget-wide v12, v0, Lfx4;->a:D

    invoke-static/range {v10 .. v15}, Lop4;->e0(DDD)D

    move-result-wide v1

    iput-wide v1, v9, Liy4;->g:D

    iget-wide v10, v9, Liy4;->i:D

    iget-wide v0, v0, Lfx4;->b:D

    div-double v0, v0, v16

    const-wide v2, 0x3ff3333333333333L    # 1.2

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->min(DD)D

    move-result-wide v12

    invoke-static/range {v10 .. v15}, Lop4;->e0(DDD)D

    move-result-wide v0

    iput-wide v0, v9, Liy4;->i:D

    :cond_0
    iget-wide v14, v9, Liy4;->g:D

    const-wide/high16 v0, 0x400c000000000000L    # 3.5

    invoke-static/range {p0 .. p1}, Lfr4;->g0(D)D

    move-result-wide v2

    mul-double v12, v2, v0

    const-wide v2, 0x400921fb54442d18L    # Math.PI

    move-wide/from16 v0, p0

    invoke-static/range {v0 .. v7}, Lcf0;->z(DDDD)D

    move-result-wide v16

    move-wide/from16 v10, v16

    invoke-static/range {v10 .. v15}, Lhd1;->A(DDD)D

    move-result-wide v0

    iput-wide v0, v9, Liy4;->g:D

    iget-wide v0, v9, Liy4;->f:D

    invoke-static/range {p0 .. p1}, Lfr4;->g0(D)D

    move-result-wide v2

    const-wide/high16 v18, 0x3ff8000000000000L    # 1.5

    mul-double v20, v2, v18

    move-wide/from16 v22, v0

    invoke-static/range {v16 .. v23}, Lu10;->v(DDDD)D

    move-result-wide v0

    iput-wide v0, v9, Liy4;->f:D

    return-object v9
.end method

.method public static final f(Lmh2;DD)V
    .locals 211

    move-object/from16 v0, p0

    const-wide v8, 0x4056800000000000L    # 90.0

    const-wide v10, 0x4066400000000000L    # 178.0

    invoke-static {v0, v8, v9, v10, v11}, Lgx4;->n(Lmh2;DD)Luj5;

    move-result-object v12

    new-instance v13, Liy4;

    const v59, -0x4887f1

    const/16 v60, 0x1f

    const-wide/16 v14, 0x0

    const-wide/16 v16, 0x0

    const-wide/16 v18, 0x0

    const-wide/16 v20, 0x0

    const-wide v22, 0x3fb999999999999aL    # 0.1

    const-wide/high16 v24, 0x404b000000000000L    # 54.0

    const-wide v26, 0x405d800000000000L    # 118.0

    const-wide v28, 0x3fe1eb851eb851ecL    # 0.56

    const-wide v30, 0x3fe3333333333333L    # 0.6

    const-wide/16 v32, 0x0

    const-wide v34, 0x3fd3333333333333L    # 0.3

    const-wide/16 v36, 0x0

    const/16 v38, 0x0

    const-wide/16 v39, 0x0

    const-wide v41, 0x3fe999999999999aL    # 0.8

    const-wide/16 v43, 0x0

    const-wide/16 v45, 0x0

    const-wide/high16 v47, 0x3ff0000000000000L    # 1.0

    const-wide/16 v49, 0x0

    const-wide/16 v51, 0x0

    const-wide/16 v53, 0x0

    const-wide/16 v55, 0x0

    const-wide/16 v57, 0x0

    invoke-direct/range {v13 .. v60}, Liy4;-><init>(DDDDDDDDDDDDLix4;DDDDDDDDDDII)V

    const v77, -0x8005

    const/16 v78, 0x1f

    const-wide v18, 0x3f9eb851eb851eb8L    # 0.03

    const-wide/16 v22, 0x0

    const-wide/16 v24, 0x0

    const-wide/16 v26, 0x0

    const-wide/16 v28, 0x0

    const-wide/16 v30, 0x0

    const-wide/16 v34, 0x0

    const-wide/16 v38, 0x0

    const-wide/16 v40, 0x0

    const-wide v42, 0x3fe3333333333333L    # 0.6

    const-wide/16 v44, 0x0

    const/16 v46, 0x0

    const-wide/16 v47, 0x0

    const-wide/16 v59, 0x0

    const-wide/16 v61, 0x0

    const-wide/16 v63, 0x0

    const-wide/16 v65, 0x0

    const-wide/16 v67, 0x0

    const-wide/16 v69, 0x0

    const-wide/16 v71, 0x0

    const-wide/16 v73, 0x0

    const-wide/16 v75, 0x0

    invoke-static/range {v13 .. v78}, Liy4;->a(Liy4;DDDDDDDDDDDDDDDDLix4;DDDDDDDDDDDDDDDII)Liy4;

    move-result-object v1

    const v77, -0x1f08541

    const-wide/16 v18, 0x0

    const-wide/high16 v26, -0x3fc6000000000000L    # -26.0

    const-wide/high16 v30, 0x3ff0000000000000L    # 1.0

    const-wide v42, 0x3fd999999999999aL    # 0.4

    const-wide/high16 v51, 0x4018000000000000L    # 6.0

    const-wide v53, 0x3feccccccccccccdL    # 0.9

    const-wide v55, -0x4026666666666666L    # -0.4

    const-wide/high16 v57, 0x3ff0000000000000L    # 1.0

    const-wide/high16 v59, 0x3ff0000000000000L    # 1.0

    invoke-static/range {v13 .. v78}, Liy4;->a(Liy4;DDDDDDDDDDDDDDDDLix4;DDDDDDDDDDDDDDDII)Liy4;

    move-result-object v79

    const v143, -0x1938001

    const/16 v144, 0x1f

    const-wide/16 v80, 0x0

    const-wide/16 v82, 0x0

    const-wide/16 v84, 0x0

    const-wide/16 v86, 0x0

    const-wide/16 v88, 0x0

    const-wide/16 v90, 0x0

    const-wide/16 v92, 0x0

    const-wide/16 v94, 0x0

    const-wide/16 v96, 0x0

    const-wide/16 v98, 0x0

    const-wide/16 v100, 0x0

    const-wide/16 v102, 0x0

    const-wide/16 v104, 0x0

    const-wide/16 v106, 0x0

    const-wide/16 v108, 0x0

    const-wide v110, 0x3fd999999999999aL    # 0.4

    sget-object v112, Lix4;->b:Lix4;

    const-wide/16 v113, 0x0

    const-wide/16 v115, 0x0

    const-wide/16 v117, 0x0

    const-wide/16 v119, 0x0

    const-wide/16 v121, 0x0

    const-wide/16 v123, 0x0

    const-wide/16 v125, 0x0

    const-wide/16 v127, 0x0

    const-wide/16 v129, 0x0

    const-wide/16 v131, 0x0

    const-wide/16 v133, 0x0

    const-wide/16 v135, 0x0

    const-wide/16 v137, 0x0

    const-wide/16 v139, 0x0

    const-wide/16 v141, 0x0

    invoke-static/range {v79 .. v144}, Liy4;->a(Liy4;DDDDDDDDDDDDDDDDLix4;DDDDDDDDDDDDDDDII)Liy4;

    move-result-object v4

    move-object/from16 v5, v79

    const v77, -0x4608141

    const-wide v26, 0x405d800000000000L    # 118.0

    const-wide v30, 0x3fe70a3d70a3d70aL    # 0.72

    const-wide/16 v42, 0x0

    const-wide/16 v51, 0x0

    const-wide/high16 v53, 0x3fe0000000000000L    # 0.5

    const-wide v55, 0x3fe999999999999aL    # 0.8

    const-wide/16 v57, 0x0

    const-wide/16 v59, 0x0

    const-wide/high16 v63, 0x3fe8000000000000L    # 0.75

    invoke-static/range {v13 .. v78}, Liy4;->a(Liy4;DDDDDDDDDDDDDDDDLix4;DDDDDDDDDDDDDDDII)Liy4;

    move-result-object v79

    const v143, -0x700001

    const-wide/16 v110, 0x0

    const/16 v112, 0x0

    const-wide/high16 v117, -0x3fe8000000000000L    # -6.0

    const-wide v119, -0x401ccccccccccccdL    # -0.6

    const-wide/high16 v121, 0x3ff0000000000000L    # 1.0

    invoke-static/range {v79 .. v144}, Liy4;->a(Liy4;DDDDDDDDDDDDDDDDLix4;DDDDDDDDDDDDDDDII)Liy4;

    move-result-object v6

    const v143, -0x4e00001

    const-wide/16 v117, 0x0

    const-wide/16 v119, 0x0

    const-wide/16 v121, 0x0

    const-wide v123, 0x3fd47ae147ae147bL    # 0.32

    const-wide/high16 v129, 0x3ff0000000000000L    # 1.0

    invoke-static/range {v79 .. v144}, Liy4;->a(Liy4;DDDDDDDDDDDDDDDDLix4;DDDDDDDDDDDDDDDII)Liy4;

    move-result-object v145

    move-object/from16 v7, v79

    const v209, -0x800541

    const/16 v210, 0x1f

    const-wide/16 v146, 0x0

    const-wide/16 v148, 0x0

    const-wide/16 v150, 0x0

    const-wide/16 v152, 0x0

    const-wide/16 v154, 0x0

    const-wide/16 v156, 0x0

    const-wide/high16 v158, 0x4058000000000000L    # 96.0

    const-wide/16 v160, 0x0

    const-wide/high16 v162, 0x3ff0000000000000L    # 1.0

    const-wide/16 v164, 0x0

    const-wide/16 v166, 0x0

    const-wide/16 v168, 0x0

    const-wide/16 v170, 0x0

    const-wide/16 v172, 0x0

    const-wide/16 v174, 0x0

    const-wide/16 v176, 0x0

    const/16 v178, 0x0

    const-wide/16 v179, 0x0

    const-wide/16 v181, 0x0

    const-wide/16 v183, 0x0

    const-wide/16 v185, 0x0

    const-wide/16 v187, 0x0

    const-wide/16 v189, 0x0

    const-wide/16 v191, 0x0

    const-wide/16 v193, 0x0

    const-wide/16 v195, 0x0

    const-wide/16 v197, 0x0

    const-wide/16 v199, 0x0

    const-wide/16 v201, 0x0

    const-wide/16 v203, 0x0

    const-wide/16 v205, 0x0

    const-wide/16 v207, 0x0

    invoke-static/range {v145 .. v210}, Liy4;->a(Liy4;DDDDDDDDDDDDDDDDLix4;DDDDDDDDDDDDDDDII)Liy4;

    move-result-object v14

    move-object/from16 v15, v145

    new-instance v8, Lmx4;

    const/4 v9, 0x0

    sget-object v10, Lhx4;->d:Lhx4;

    invoke-direct {v8, v9, v13, v10}, Lmx4;-><init>(ILiy4;Lhx4;)V

    new-instance v11, Lmx4;

    move-object/from16 v16, v8

    const-wide v8, 0x3ff6147ae147ae14L    # 1.38

    invoke-direct {v11, v8, v9, v13, v10}, Lmx4;-><init>(DLiy4;Lhx4;)V

    new-instance v8, Lmx4;

    const-wide v2, 0x3ff9eb851eb851ecL    # 1.62

    invoke-direct {v8, v2, v3, v5, v10}, Lmx4;-><init>(DLiy4;Lhx4;)V

    new-instance v2, Lmx4;

    move-object/from16 v18, v8

    const-wide v8, 0x4001333333333333L    # 2.15

    invoke-direct {v2, v8, v9, v5, v10}, Lmx4;-><init>(DLiy4;Lhx4;)V

    new-instance v3, Lmx4;

    const-wide v8, 0x4003333333333333L    # 2.4

    invoke-direct {v3, v8, v9, v13, v10}, Lmx4;-><init>(DLiy4;Lhx4;)V

    new-instance v8, Lmx4;

    move-object/from16 v19, v2

    move-object/from16 v20, v3

    const-wide v2, 0x400b0a3d70a3d70aL    # 3.38

    invoke-direct {v8, v2, v3, v13, v10}, Lmx4;-><init>(DLiy4;Lhx4;)V

    new-instance v2, Lmx4;

    move-object/from16 v21, v8

    const-wide v8, 0x400ccccccccccccdL    # 3.6

    invoke-direct {v2, v8, v9, v5, v10}, Lmx4;-><init>(DLiy4;Lhx4;)V

    new-instance v3, Lmx4;

    const-wide v8, 0x4010333333333333L    # 4.05

    invoke-direct {v3, v8, v9, v5, v10}, Lmx4;-><init>(DLiy4;Lhx4;)V

    new-instance v8, Lmx4;

    move-object/from16 v22, v2

    move-object/from16 v23, v3

    const-wide v2, 0x40111eb851eb851fL    # 4.28

    invoke-direct {v8, v2, v3, v1, v10}, Lmx4;-><init>(DLiy4;Lhx4;)V

    new-instance v2, Lmx4;

    move-object/from16 v24, v8

    const-wide v8, 0x4014b851eb851eb8L    # 5.18

    invoke-direct {v2, v8, v9, v1, v10}, Lmx4;-><init>(DLiy4;Lhx4;)V

    new-instance v1, Lmx4;

    const-wide v8, 0x401599999999999aL    # 5.4

    invoke-direct {v1, v8, v9, v5, v10}, Lmx4;-><init>(DLiy4;Lhx4;)V

    new-instance v3, Lmx4;

    const-wide v8, 0x40167ae147ae147bL    # 5.62

    invoke-direct {v3, v8, v9, v4, v10}, Lmx4;-><init>(DLiy4;Lhx4;)V

    new-instance v5, Lmx4;

    const-wide v8, 0x401899999999999aL    # 6.15

    invoke-direct {v5, v8, v9, v4, v10}, Lmx4;-><init>(DLiy4;Lhx4;)V

    new-instance v4, Lmx4;

    const-wide v8, 0x401970a3d70a3d71L    # 6.36

    invoke-direct {v4, v8, v9, v13, v10}, Lmx4;-><init>(DLiy4;Lhx4;)V

    new-instance v8, Lmx4;

    move-object/from16 v17, v11

    move-object v9, v12

    const-wide v11, 0x401acccccccccccdL    # 6.7

    invoke-direct {v8, v11, v12, v13, v10}, Lmx4;-><init>(DLiy4;Lhx4;)V

    new-instance v11, Lmx4;

    move-object/from16 v26, v1

    const-wide v0, 0x401b99999999999aL    # 6.9

    invoke-direct {v11, v0, v1, v7, v10}, Lmx4;-><init>(DLiy4;Lhx4;)V

    new-instance v0, Lmx4;

    move-object/from16 v25, v2

    const-wide/high16 v1, 0x401d000000000000L    # 7.25

    invoke-direct {v0, v1, v2, v7, v10}, Lmx4;-><init>(DLiy4;Lhx4;)V

    new-instance v1, Lmx4;

    move-object/from16 v27, v3

    const-wide v2, 0x401d99999999999aL    # 7.4

    invoke-direct {v1, v2, v3, v6, v10}, Lmx4;-><init>(DLiy4;Lhx4;)V

    new-instance v2, Lmx4;

    move-object/from16 v32, v0

    move-object/from16 v33, v1

    const-wide/high16 v0, 0x401f000000000000L    # 7.75

    invoke-direct {v2, v0, v1, v6, v10}, Lmx4;-><init>(DLiy4;Lhx4;)V

    new-instance v0, Lmx4;

    const-wide v6, 0x401f99999999999aL    # 7.9

    invoke-direct {v0, v6, v7, v15, v10}, Lmx4;-><init>(DLiy4;Lhx4;)V

    new-instance v1, Lmx4;

    const-wide v6, 0x402099999999999aL    # 8.3

    invoke-direct {v1, v6, v7, v15, v10}, Lmx4;-><init>(DLiy4;Lhx4;)V

    new-instance v3, Lmx4;

    const-wide v6, 0x4020e66666666666L    # 8.45

    invoke-direct {v3, v6, v7, v14, v10}, Lmx4;-><init>(DLiy4;Lhx4;)V

    new-instance v6, Lmx4;

    move-object/from16 v35, v0

    move-object/from16 v36, v1

    const-wide v0, 0x4021333333333333L    # 8.6

    invoke-direct {v6, v0, v1, v14, v10}, Lmx4;-><init>(DLiy4;Lhx4;)V

    new-instance v0, Lmx4;

    const-wide v14, 0x4021b33333333333L    # 8.85

    sget-object v1, Lhx4;->f:Lhx4;

    invoke-direct {v0, v14, v15, v13, v1}, Lmx4;-><init>(DLiy4;Lhx4;)V

    new-instance v1, Lmx4;

    const/16 v7, 0x9

    invoke-direct {v1, v7, v13, v10}, Lmx4;-><init>(ILiy4;Lhx4;)V

    move-object/from16 v39, v0

    move-object/from16 v40, v1

    move-object/from16 v34, v2

    move-object/from16 v37, v3

    move-object/from16 v29, v4

    move-object/from16 v28, v5

    move-object/from16 v38, v6

    move-object/from16 v30, v8

    move-object/from16 v31, v11

    filled-new-array/range {v16 .. v40}, [Lmx4;

    move-result-object v0

    invoke-static {v0}, Lw70;->p0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    move-wide/from16 v2, p1

    invoke-static {v2, v3, v9, v0}, Lfr4;->e0(DLuj5;Ljava/util/List;)Liy4;

    move-result-object v1

    new-instance v4, Ldz4;

    const/4 v5, 0x1

    invoke-direct {v4, v5, v9, v0}, Ldz4;-><init>(ILuj5;Ljava/util/List;)V

    move-object/from16 v0, p0

    invoke-static/range {v0 .. v5}, Lht4;->u(Lmh2;Liy4;DLue2;Z)V

    move-object v8, v1

    const-wide v4, 0x4020cccccccccccdL    # 8.4

    const-wide v6, 0x3fd3333333333333L    # 0.3

    const-wide v2, 0x401b99999999999aL    # 6.9

    move-wide/from16 v0, p1

    invoke-static/range {v0 .. v7}, Lop4;->R(DDDD)D

    move-result-wide v2

    move-wide/from16 v0, p3

    invoke-static {v0, v1, v2, v3, v8}, Lht4;->k(DDLiy4;)V

    const/4 v13, 0x0

    const/16 v14, 0x3ff0

    const-wide/16 v5, 0x0

    const/4 v7, 0x0

    move-object v2, v8

    const/4 v8, 0x0

    move-object v1, v9

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const-wide v41, 0x4056800000000000L    # 90.0

    const-wide v43, 0x4066400000000000L    # 178.0

    const/16 v45, 0x0

    move-object/from16 v0, p0

    move-wide/from16 v3, p3

    invoke-static/range {v0 .. v14}, Lky4;->e(Lmh2;Luj5;Liy4;DDZLue2;Lue2;Lsr;Lue2;Lur;Lue2;I)V

    move-object v8, v0

    move-object v9, v1

    move-object v10, v2

    sget-object v0, Ljy4;->a:Luj5;

    iget-wide v0, v10, Liy4;->h:D

    const-wide/high16 v11, 0x404b000000000000L    # 54.0

    mul-double/2addr v0, v11

    const-wide/high16 v13, 0x4000000000000000L    # 2.0

    add-double/2addr v0, v13

    invoke-static {v9, v10, v0, v1}, Ljy4;->i(Luj5;Liy4;D)Luj5;

    move-result-object v0

    iget-wide v6, v0, Luj5;->b:D

    iget-wide v0, v0, Luj5;->a:D

    move-wide/from16 v2, p1

    const-wide v4, 0x401acccccccccccdL    # 6.7

    invoke-static {v2, v3, v4, v5}, Ljava/lang/Math;->min(DD)D

    move-result-wide v15

    invoke-static/range {v15 .. v16}, Lfr4;->f0(D)D

    move-result-wide v15

    const-wide/high16 v17, 0x403e000000000000L    # 30.0

    sub-double v15, v17, v15

    div-double v15, v15, v17

    const-wide v2, 0x4020b33333333333L    # 8.35

    move-wide/from16 v46, v4

    const-wide v4, 0x402199999999999aL    # 8.8

    move-wide/from16 p3, v11

    move-wide v11, v0

    move-wide/from16 v0, p1

    invoke-static/range {v0 .. v5}, Lop4;->m0(DDD)D

    move-result-wide v2

    const-wide/high16 v21, 0x3ff0000000000000L    # 1.0

    sub-double v0, v21, v2

    mul-double/2addr v0, v15

    const-wide v2, 0x3f947ae147ae147bL    # 0.02

    cmpl-double v2, v0, v2

    const v15, 0xffc233

    const-wide/high16 v25, 0x4008000000000000L    # 3.0

    const-wide/high16 v3, 0x4010000000000000L    # 4.0

    if-lez v2, :cond_0

    sub-double v27, v11, v13

    const-wide/high16 v16, 0x4030000000000000L    # 16.0

    mul-double v16, v16, v0

    const-wide/high16 v18, 0x4022000000000000L    # 9.0

    add-double v31, v16, v18

    const-wide/high16 v16, 0x4014000000000000L    # 5.0

    mul-double v23, v16, v0

    const-wide/high16 v29, 0x4004000000000000L    # 2.5

    add-double v33, v23, v29

    const-wide v29, 0x4066600000000000L    # 179.0

    invoke-static/range {v27 .. v34}, Lop4;->S(DDDD)Lpv;

    move-result-object v2

    sget v5, Llx4;->r:I

    invoke-virtual {v8, v2, v5}, Lmh2;->i(Lpv;I)V

    move-wide/from16 v23, v0

    sub-double v0, v11, v3

    mul-double v18, v18, v23

    add-double v18, v18, v16

    const-wide v16, 0x3ff999999999999aL    # 1.6

    mul-double v23, v23, v25

    add-double v23, v23, v16

    move-wide/from16 v33, v11

    move-wide/from16 v31, v13

    move-wide/from16 v4, v18

    move-wide/from16 v11, v21

    move-wide/from16 v2, v43

    move-wide v13, v6

    move-wide/from16 v6, v23

    invoke-static/range {v0 .. v7}, Lop4;->S(DDDD)Lpv;

    move-result-object v0

    invoke-static {v15, v11, v12}, Llv;->l(ID)I

    move-result v1

    invoke-virtual {v8, v0, v1}, Lmh2;->i(Lpv;I)V

    goto :goto_0

    :cond_0
    move-wide/from16 v33, v11

    move-wide/from16 v31, v13

    move-wide/from16 v11, v21

    move-wide v13, v6

    :goto_0
    invoke-static/range {p1 .. p2}, Lfr4;->g0(D)D

    move-result-wide v0

    const-wide v2, 0x3fa999999999999aL    # 0.05

    cmpl-double v2, v0, v2

    if-lez v2, :cond_1

    move/from16 v2, v45

    :goto_1
    const/4 v3, 0x3

    if-ge v2, v3, :cond_1

    const-wide v3, 0x400199999999999aL    # 2.2

    mul-double v3, v3, p1

    const-wide/high16 v37, 0x4018000000000000L    # 6.0

    int-to-double v6, v2

    div-double v16, v6, v25

    add-double v16, v16, v3

    rem-double v27, v16, v11

    move-wide/from16 v19, v27

    move-wide/from16 v23, v0

    move-wide/from16 v21, v11

    move-wide/from16 v17, v27

    invoke-static/range {v17 .. v24}, Lgx4;->y(DDDD)D

    move-result-wide v0

    move-wide/from16 v16, v23

    invoke-virtual {v8, v0, v1}, Lmh2;->u(D)Lmh2;

    move-result-object v0

    sub-double v29, v33, v31

    add-int/lit8 v1, v2, -0x1

    int-to-double v3, v1

    move-wide/from16 v23, v3

    invoke-static/range {v23 .. v30}, Lpp3;->y(DDDD)D

    move-result-wide v3

    add-double v18, v13, v37

    iget-wide v11, v9, Luj5;->b:D

    sub-double/2addr v11, v13

    const-wide/high16 v23, 0x4020000000000000L    # 8.0

    sub-double v11, v11, v23

    mul-double v11, v11, v27

    mul-double v11, v11, v27

    add-double v11, v11, v18

    invoke-virtual {v0, v3, v4, v11, v12}, Lmh2;->s(DD)Lmh2;

    move-result-object v0

    const-wide v3, 0x4070400000000000L    # 260.0

    mul-double v27, v27, v3

    const-wide v3, 0x4051800000000000L    # 70.0

    mul-double/2addr v6, v3

    add-double v6, v6, v27

    invoke-static {v6, v7}, Lop4;->z(D)D

    move-result-wide v3

    invoke-virtual {v0, v3, v4}, Lmh2;->m(D)Lmh2;

    move-result-object v48

    new-instance v49, Lpv;

    invoke-direct/range {v49 .. v49}, Lpv;-><init>()V

    const-wide/high16 v0, 0x4034000000000000L    # 20.0

    invoke-static {v0, v1}, Lop4;->z(D)D

    move-result-wide v56

    const-wide v0, 0x406f400000000000L    # 250.0

    invoke-static {v0, v1}, Lop4;->z(D)D

    move-result-wide v58

    const/16 v60, 0x0

    const-wide/16 v50, 0x0

    const-wide/16 v52, 0x0

    const-wide v54, 0x400999999999999aL    # 3.2

    invoke-virtual/range {v49 .. v60}, Lpv;->b(DDDDDZ)V

    sget v50, Llx4;->r:I

    const/16 v55, 0x0

    const/16 v56, 0x78

    const-wide/high16 v51, 0x4000000000000000L    # 2.0

    const/16 v53, 0x0

    const/16 v54, 0x0

    invoke-static/range {v48 .. v56}, Lmh2;->p(Lmh2;Lpv;IDLandroid/graphics/Paint$Cap;Landroid/graphics/Paint$Join;[DI)V

    add-int/lit8 v2, v2, 0x1

    move-wide/from16 v0, v16

    move-wide/from16 v11, v21

    goto/16 :goto_1

    :cond_1
    move-wide/from16 v16, v0

    move-wide/from16 v21, v11

    const-wide/high16 v37, 0x4018000000000000L    # 6.0

    sget-object v0, Ljy4;->a:Luj5;

    iget-wide v0, v10, Liy4;->i:D

    mul-double v0, v0, p3

    invoke-static {v9, v10, v0, v1}, Ljy4;->c(Luj5;Liy4;D)Luj5;

    move-result-object v0

    invoke-static/range {p1 .. p2}, Lfr4;->h0(D)D

    move-result-wide v1

    sub-double v1, v21, v1

    invoke-static/range {p1 .. p2}, Lfr4;->f0(D)D

    move-result-wide v9

    cmpg-double v3, p1, v46

    move-wide v4, v1

    move v1, v3

    const-wide v2, 0x40213d70a3d70a3dL    # 8.62

    const-wide v11, 0x3ff3333333333334L    # 1.2000000000000002

    if-ltz v1, :cond_3

    cmpl-double v1, p1, v2

    if-ltz v1, :cond_2

    goto :goto_3

    :cond_2
    :goto_2
    move-wide/from16 v11, v33

    goto/16 :goto_6

    :cond_3
    :goto_3
    const-wide/high16 v18, 0x3fe0000000000000L    # 0.5

    cmpl-double v20, v9, v18

    if-lez v20, :cond_2

    mul-double v4, v4, v41

    const-wide v6, 0x4066800000000000L    # 180.0

    add-double v23, v4, v6

    const-wide v4, 0x400921fb54442d18L    # Math.PI

    mul-double v4, v4, v23

    div-double v25, v4, v6

    iget-wide v4, v0, Luj5;->a:D

    add-double v27, v9, v21

    mul-double v27, v27, v11

    move-wide/from16 v29, v4

    invoke-static/range {v25 .. v30}, Lhd1;->x(DDD)D

    move-result-wide v4

    iget-wide v0, v0, Luj5;->b:D

    move-wide/from16 v29, v0

    invoke-static/range {v25 .. v30}, Lhd1;->A(DDD)D

    move-result-wide v0

    cmpl-double v25, p1, v2

    if-ltz v25, :cond_4

    move-wide/from16 v25, v4

    const-wide v4, 0x40218a3d70a3d70aL    # 8.77

    move-wide v11, v0

    move-wide/from16 p3, v6

    move-wide/from16 v6, v25

    move-wide/from16 v0, p1

    invoke-static/range {v0 .. v5}, Lop4;->m0(DDD)D

    move-result-wide v2

    goto :goto_4

    :cond_4
    move-wide v11, v0

    move-wide/from16 p3, v6

    move-wide v6, v4

    move-wide/from16 v2, v21

    :goto_4
    invoke-virtual {v8, v2, v3}, Lmh2;->u(D)Lmh2;

    move-result-object v0

    invoke-virtual {v0, v6, v7, v11, v12}, Lmh2;->s(DD)Lmh2;

    move-result-object v0

    const-wide v1, 0x3ff3333333333334L    # 1.2000000000000002

    invoke-virtual {v0, v1, v2, v1, v2}, Lmh2;->n(DD)Lmh2;

    move-result-object v11

    sget-object v0, Luj5;->Companion:Ltj5;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sub-double v23, v23, p3

    const-wide/high16 v0, 0x4039000000000000L    # 25.0

    mul-double v4, p1, v0

    const-wide v2, 0x3f50624dd2f1a9fcL    # 0.001

    move-wide/from16 v6, p1

    move-wide/from16 p3, v9

    move-wide/from16 v0, v16

    move-wide/from16 v9, v37

    invoke-static/range {v0 .. v7}, Lgx4;->w(DDDD)D

    move-result-wide v0

    const-wide/16 v2, 0x0

    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v4

    if-gtz v20, :cond_5

    goto/16 :goto_2

    :cond_5
    invoke-virtual {v11, v2, v3, v2, v3}, Lmh2;->s(DD)Lmh2;

    move-result-object v5

    invoke-static/range {v23 .. v24}, Lop4;->z(D)D

    move-result-wide v6

    invoke-virtual {v5, v6, v7}, Lmh2;->m(D)Lmh2;

    move-result-object v5

    mul-double v6, p3, v18

    invoke-static {v9, v10, v6, v7}, Ljava/lang/Math;->min(DD)D

    move-result-wide v37

    new-instance v6, Lcv4;

    invoke-direct {v6, v4, v4}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static/range {v37 .. v38}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v7

    const-wide v9, -0x3ffb333333333333L    # -2.6

    invoke-static {v9, v10}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v9

    new-instance v10, Lcv4;

    invoke-direct {v10, v7, v9}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static/range {v37 .. v38}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v7

    const-wide v11, 0x4004cccccccccccdL    # 2.6

    invoke-static {v11, v12}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v9

    new-instance v15, Lcv4;

    invoke-direct {v15, v7, v9}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v6, v10, v15}, [Lcv4;

    move-result-object v6

    invoke-static {v6}, Llv;->i([Lcv4;)Lpv;

    move-result-object v6

    const v7, 0xf0d2a0

    move-wide/from16 v9, v21

    invoke-static {v7, v9, v10}, Llv;->l(ID)I

    move-result v7

    invoke-virtual {v5, v6, v7}, Lmh2;->i(Lpv;I)V

    new-instance v6, Lcv4;

    invoke-direct {v6, v4, v4}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-wide v9, 0x3fd70a3d70a3d70aL    # 0.36

    mul-double v9, v9, v37

    invoke-static {v9, v10}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v4

    const-wide v17, -0x401199999999999aL    # -0.95

    invoke-static/range {v17 .. v18}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v7

    new-instance v15, Lcv4;

    invoke-direct {v15, v4, v7}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v9, v10}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v4

    const-wide v9, 0x3fee666666666666L    # 0.95

    invoke-static {v9, v10}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v7

    new-instance v9, Lcv4;

    invoke-direct {v9, v4, v7}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v6, v15, v9}, [Lcv4;

    move-result-object v4

    invoke-static {v4}, Llv;->i([Lcv4;)Lpv;

    move-result-object v4

    sget v6, Llx4;->k:I

    invoke-virtual {v5, v4, v6}, Lmh2;->i(Lpv;I)V

    sub-double v9, p3, v37

    invoke-static {v2, v3, v9, v10}, Ljava/lang/Math;->max(DD)D

    move-result-wide v6

    const-wide v9, 0x3fd3333333333333L    # 0.3

    mul-double/2addr v9, v6

    move-wide/from16 p1, v2

    const-wide/high16 v2, 0x4010000000000000L    # 4.0

    invoke-static {v2, v3, v9, v10}, Ljava/lang/Math;->min(DD)D

    move-result-wide v2

    const-wide v9, 0x3fc999999999999aL    # 0.2

    mul-double/2addr v9, v6

    invoke-static {v11, v12, v9, v10}, Ljava/lang/Math;->min(DD)D

    move-result-wide v9

    sub-double/2addr v6, v2

    sub-double v41, v6, v9

    cmpl-double v4, v41, p1

    if-lez v4, :cond_6

    const-wide v43, 0x4014cccccccccccdL    # 5.2

    const-wide/16 v45, 0x0

    const-wide v39, -0x3ffb333333333333L    # -2.6

    invoke-static/range {v37 .. v46}, Llv;->n(DDDDD)Lpv;

    move-result-object v4

    const v6, 0xffc233

    const-wide/high16 v11, 0x3ff0000000000000L    # 1.0

    invoke-static {v6, v11, v12}, Llv;->l(ID)I

    move-result v6

    invoke-virtual {v5, v4, v6}, Lmh2;->i(Lpv;I)V

    invoke-static {v0, v1}, Ljava/lang/Math;->sin(D)D

    move-result-wide v0

    const-wide v6, 0x3ffb333333333333L    # 1.7

    mul-double/2addr v0, v6

    const-wide v6, 0x3feccccccccccccdL    # 0.9

    sub-double v39, v0, v6

    const-wide v43, 0x3ffccccccccccccdL    # 1.8

    invoke-static/range {v37 .. v46}, Llv;->n(DDDDD)Lpv;

    move-result-object v0

    const v1, 0xe0a400

    invoke-static {v1, v11, v12}, Llv;->l(ID)I

    move-result v1

    invoke-virtual {v5, v0, v1}, Lmh2;->i(Lpv;I)V

    goto :goto_5

    :cond_6
    const-wide/high16 v11, 0x3ff0000000000000L    # 1.0

    :goto_5
    add-double v39, v37, v41

    const-wide v45, 0x4014cccccccccccdL    # 5.2

    const-wide/16 v47, 0x0

    const-wide v41, -0x3ffb333333333333L    # -2.6

    move-wide/from16 v43, v9

    invoke-static/range {v39 .. v48}, Llv;->n(DDDDD)Lpv;

    move-result-object v0

    const v1, 0xb8c2cc

    invoke-static {v1, v11, v12}, Llv;->l(ID)I

    move-result v1

    invoke-virtual {v5, v0, v1}, Lmh2;->i(Lpv;I)V

    add-double v39, v39, v43

    const-wide v47, 0x3ff6666666666666L    # 1.4

    move-wide/from16 v43, v2

    invoke-static/range {v39 .. v48}, Llv;->n(DDDDD)Lpv;

    move-result-object v0

    const v1, 0xf28ba8

    invoke-static {v1, v11, v12}, Llv;->l(ID)I

    move-result v1

    invoke-virtual {v5, v0, v1}, Lmh2;->i(Lpv;I)V

    goto/16 :goto_2

    :goto_6
    invoke-virtual {v8, v11, v12, v13, v14}, Lmh2;->s(DD)Lmh2;

    move-result-object v0

    const-wide v1, 0x3ff3333333333334L    # 1.2000000000000002

    invoke-virtual {v0, v1, v2, v1, v2}, Lmh2;->n(DD)Lmh2;

    move-result-object v0

    const-wide/high16 v7, 0x4024000000000000L    # 10.0

    const-wide v9, 0x4003333333333333L    # 2.4

    const-wide/high16 v1, -0x3fe8000000000000L    # -6.0

    const-wide/high16 v3, -0x3fec000000000000L    # -5.0

    const-wide/high16 v5, 0x4028000000000000L    # 12.0

    invoke-static/range {v1 .. v10}, Llv;->n(DDDDD)Lpv;

    move-result-object v1

    const v2, 0x4c9cee

    const-wide/high16 v11, 0x3ff0000000000000L    # 1.0

    invoke-static {v2, v11, v12}, Llv;->l(ID)I

    move-result v2

    invoke-virtual {v0, v1, v2}, Lmh2;->i(Lpv;I)V

    const-wide v19, 0x400b333333333333L    # 3.4

    const-wide v21, 0x3ff999999999999aL    # 1.6

    const-wide/high16 v13, -0x3fe8000000000000L    # -6.0

    const-wide v15, 0x3ff999999999999aL    # 1.6

    const-wide/high16 v17, 0x4028000000000000L    # 12.0

    invoke-static/range {v13 .. v22}, Llv;->n(DDDDD)Lpv;

    move-result-object v1

    const v2, 0x1f7fe5

    invoke-static {v2, v11, v12}, Llv;->l(ID)I

    move-result v2

    invoke-virtual {v0, v1, v2}, Lmh2;->i(Lpv;I)V

    const-wide v7, 0x400b333333333333L    # 3.4

    const-wide v9, 0x4012666666666666L    # 4.6

    const-wide v3, 0x401199999999999aL    # 4.4

    const-wide v5, -0x401ccccccccccccdL    # -0.6

    invoke-static/range {v3 .. v10}, Lop4;->S(DDDD)Lpv;

    move-result-object v1

    const v2, 0x114d9c

    invoke-static {v2, v11, v12}, Llv;->l(ID)I

    move-result v2

    invoke-virtual {v0, v1, v2}, Lmh2;->i(Lpv;I)V

    const-wide/high16 v19, 0x4000000000000000L    # 2.0

    const-wide/high16 v21, 0x3ff0000000000000L    # 1.0

    const-wide/high16 v13, -0x3ff0000000000000L    # -4.0

    const-wide v15, -0x3ff4cccccccccccdL    # -3.4

    const-wide/high16 v17, 0x4014000000000000L    # 5.0

    invoke-static/range {v13 .. v22}, Llv;->n(DDDDD)Lpv;

    move-result-object v1

    const v2, 0xd9e3ec

    invoke-static {v2, v11, v12}, Llv;->l(ID)I

    move-result v2

    invoke-virtual {v0, v1, v2}, Lmh2;->i(Lpv;I)V

    return-void
.end method

.method public static final f0(D)D
    .locals 11

    const-wide v0, 0x40213d70a3d70a3dL    # 8.62

    cmpl-double v0, p0, v0

    const-wide/high16 v1, 0x403e000000000000L    # 30.0

    if-ltz v0, :cond_0

    return-wide v1

    :cond_0
    const-wide v5, 0x3fc999999999999aL    # 0.2

    const-wide v7, 0x3ff599999999999aL    # 1.35

    move-wide v3, p0

    invoke-static/range {v3 .. v8}, Lop4;->m0(DDD)D

    move-result-wide p0

    const-wide/high16 v9, 0x4020000000000000L    # 8.0

    mul-double/2addr p0, v9

    sub-double/2addr v1, p0

    const-wide v5, 0x400399999999999aL    # 2.45

    const-wide v7, 0x400acccccccccccdL    # 3.35

    invoke-static/range {v3 .. v8}, Lop4;->m0(DDD)D

    move-result-wide p0

    const-wide/high16 v5, 0x4022000000000000L    # 9.0

    mul-double/2addr v5, p0

    sub-double/2addr v1, v5

    const-wide v5, 0x4011333333333333L    # 4.3

    const-wide v7, 0x401499999999999aL    # 5.15

    invoke-static/range {v3 .. v8}, Lop4;->m0(DDD)D

    move-result-wide p0

    mul-double/2addr v9, p0

    sub-double/2addr v1, v9

    const-wide v5, 0x4019851eb851eb85L    # 6.38

    const-wide v7, 0x401acccccccccccdL    # 6.7

    invoke-static/range {v3 .. v8}, Lop4;->m0(DDD)D

    move-result-wide p0

    sget-object v0, Lhx4;->d:Lhx4;

    invoke-virtual {v0, p0, p1}, Lhx4;->a(D)D

    move-result-wide p0

    const-wide/high16 v3, 0x4014000000000000L    # 5.0

    mul-double/2addr p0, v3

    sub-double/2addr v1, p0

    return-wide v1
.end method

.method public static final g(Lu23;Lj01;Lq46;)Lq46;
    .locals 13

    iget v0, p1, Lj01;->c:I

    iget v1, p1, Lj01;->b:I

    iget-boolean v2, p0, Lu23;->b:Z

    if-eqz v2, :cond_0

    move v5, v1

    goto :goto_0

    :cond_0
    move v5, v0

    :goto_0
    iget-object v3, p1, Lj01;->e:Ljava/lang/Object;

    move-object v9, v3

    check-cast v9, Lt97;

    iget v10, p1, Lj01;->d:I

    new-instance v3, Lz5;

    const/4 v4, 0x2

    invoke-direct {v3, p1, v5, v4}, Lz5;-><init>(Ljava/lang/Object;II)V

    sget-object v11, Loh3;->b:Loh3;

    invoke-static {v11, v3}, Li80;->K(Loh3;Lkotlin/jvm/functions/Function0;)Lce3;

    move-result-object v8

    if-eqz v2, :cond_1

    move v6, v0

    goto :goto_1

    :cond_1
    move v6, v1

    :goto_1
    new-instance v3, Lt46;

    move-object v7, p0

    move-object v4, p1

    invoke-direct/range {v3 .. v8}, Lt46;-><init>(Lj01;IILu23;Lce3;)V

    invoke-static {v11, v3}, Li80;->K(Loh3;Lkotlin/jvm/functions/Function0;)Lce3;

    move-result-object p0

    const-wide/16 v6, 0x1

    iget-wide v11, p2, Lq46;->c:J

    cmp-long p1, v6, v11

    if-eqz p1, :cond_2

    invoke-interface {p0}, Lce3;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lq46;

    return-object p0

    :cond_2
    if-ne v5, v10, :cond_3

    return-object p2

    :cond_3
    iget-object p1, v9, Lt97;->b:Lz94;

    invoke-virtual {p1, v10}, Lz94;->d(I)I

    move-result p1

    invoke-interface {v8}, Lce3;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    if-eq v3, p1, :cond_4

    invoke-interface {p0}, Lce3;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lq46;

    return-object p0

    :cond_4
    iget p1, p2, Lq46;->b:I

    invoke-virtual {v9, p1}, Lt97;->k(I)J

    move-result-wide v6

    const/4 p2, -0x1

    if-ne v10, p2, :cond_5

    goto :goto_4

    :cond_5
    if-ne v5, v10, :cond_6

    goto :goto_6

    :cond_6
    sget-object p2, Lof1;->a:Lof1;

    if-ge v1, v0, :cond_7

    sget-object v0, Lof1;->b:Lof1;

    goto :goto_2

    :cond_7
    if-le v1, v0, :cond_8

    move-object v0, p2

    goto :goto_2

    :cond_8
    sget-object v0, Lof1;->c:Lof1;

    :goto_2
    if-ne v0, p2, :cond_9

    const/4 p2, 0x1

    goto :goto_3

    :cond_9
    const/4 p2, 0x0

    :goto_3
    xor-int/2addr p2, v2

    if-eqz p2, :cond_a

    if-ge v5, v10, :cond_d

    goto :goto_4

    :cond_a
    if-le v5, v10, :cond_d

    :goto_4
    sget p2, Lea7;->c:I

    const/16 p2, 0x20

    shr-long v0, v6, p2

    long-to-int p2, v0

    if-eq p1, p2, :cond_c

    const-wide v0, 0xffffffffL

    and-long/2addr v0, v6

    long-to-int p2, v0

    if-ne p1, p2, :cond_b

    goto :goto_5

    :cond_b
    invoke-virtual {v4, v5}, Lj01;->a(I)Lq46;

    move-result-object p0

    return-object p0

    :cond_c
    :goto_5
    invoke-interface {p0}, Lce3;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lq46;

    return-object p0

    :cond_d
    :goto_6
    invoke-virtual {v4, v5}, Lj01;->a(I)Lq46;

    move-result-object p0

    return-object p0
.end method

.method public static final g0(D)D
    .locals 12

    const-wide v4, 0x3ff599999999999aL    # 1.35

    const-wide v6, 0x3fb999999999999aL    # 0.1

    const-wide v2, 0x3fc999999999999aL    # 0.2

    move-wide v0, p0

    invoke-static/range {v0 .. v7}, Lop4;->R(DDDD)D

    move-result-wide p0

    const-wide v4, 0x400acccccccccccdL    # 3.35

    const-wide v2, 0x400399999999999aL    # 2.45

    invoke-static/range {v0 .. v7}, Lop4;->R(DDDD)D

    move-result-wide v8

    const-wide v4, 0x401499999999999aL    # 5.15

    const-wide v2, 0x4011333333333333L    # 4.3

    invoke-static/range {v0 .. v7}, Lop4;->R(DDDD)D

    move-result-wide v10

    const-wide v2, 0x4019851eb851eb85L    # 6.38

    const-wide v6, 0x3faeb851eb851eb8L    # 0.06

    const-wide v4, 0x401acccccccccccdL    # 6.7

    invoke-static/range {v0 .. v7}, Lop4;->R(DDDD)D

    move-result-wide v0

    const/4 v2, 0x3

    new-array v2, v2, [D

    const/4 v3, 0x0

    aput-wide v8, v2, v3

    const/4 v3, 0x1

    aput-wide v10, v2, v3

    const/4 v3, 0x2

    aput-wide v0, v2, v3

    invoke-static {p0, p1, v2}, Lc70;->S(D[D)D

    move-result-wide p0

    return-wide p0
.end method

.method public static h(Ljava/lang/String;)Ljava/util/ArrayList;
    .locals 3

    if-nez p0, :cond_0

    const-string p0, ""

    :cond_0
    const-string v0, ","

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, Lpp6;->Z0(Ljava/lang/CharSequence;[Ljava/lang/String;)Ljava/util/List;

    move-result-object p0

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_1
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    sget-object v2, Lgs6;->Companion:Lfs6;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lfs6;->a(Ljava/lang/String;)Lgs6;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    return-object v0
.end method

.method public static final h0(D)D
    .locals 24

    const-wide v0, 0x3ff6147ae147ae14L    # 1.38

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    const-wide v1, 0x3ff9eb851eb851ecL    # 1.62

    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    const-wide v2, 0x4001333333333333L    # 2.15

    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    const-wide v3, 0x4003333333333333L    # 2.4

    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v3

    filled-new-array {v0, v1, v2, v3}, [Ljava/lang/Double;

    move-result-object v0

    invoke-static {v0}, Lw70;->p0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    const-wide v1, 0x400b0a3d70a3d70aL    # 3.38

    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    const-wide v2, 0x400ccccccccccccdL    # 3.6

    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    const-wide v3, 0x4010333333333333L    # 4.05

    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v3

    const-wide v4, 0x40111eb851eb851fL    # 4.28

    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v4

    filled-new-array {v1, v2, v3, v4}, [Ljava/lang/Double;

    move-result-object v1

    invoke-static {v1}, Lw70;->p0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    const-wide v2, 0x4014b851eb851eb8L    # 5.18

    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    const-wide v3, 0x401599999999999aL    # 5.4

    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v3

    const-wide v4, 0x401899999999999aL    # 6.15

    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v4

    const-wide v5, 0x401970a3d70a3d71L    # 6.36

    invoke-static {v5, v6}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v5

    filled-new-array {v2, v3, v4, v5}, [Ljava/lang/Double;

    move-result-object v2

    invoke-static {v2}, Lw70;->p0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    const/4 v3, 0x3

    new-array v4, v3, [Ljava/util/List;

    const/4 v5, 0x0

    aput-object v0, v4, v5

    const/4 v0, 0x1

    aput-object v1, v4, v0

    const/4 v1, 0x2

    aput-object v2, v4, v1

    invoke-static {v4}, Lw70;->p0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const-wide/16 v6, 0x0

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    const-wide/high16 v10, 0x3ff0000000000000L    # 1.0

    if-eqz v4, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    invoke-interface {v4, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Number;

    invoke-virtual {v8}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v14

    invoke-interface {v4, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Number;

    invoke-virtual {v8}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v16

    invoke-interface {v4, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Number;

    invoke-virtual {v8}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v20

    invoke-interface {v4, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v22

    move-wide/from16 v12, p0

    invoke-static/range {v12 .. v17}, Lop4;->m0(DDD)D

    move-result-wide v8

    sget-object v14, Lhx4;->d:Lhx4;

    invoke-virtual {v14, v8, v9}, Lhx4;->a(D)D

    move-result-wide v12

    move-wide/from16 v18, p0

    invoke-static/range {v18 .. v23}, Lop4;->m0(DDD)D

    move-result-wide v8

    invoke-static/range {v8 .. v14}, Lpp3;->c(DDDLhx4;)D

    move-result-wide v8

    invoke-static {v6, v7, v8, v9}, Ljava/lang/Math;->max(DD)D

    move-result-wide v6

    goto :goto_0

    :cond_0
    sub-double/2addr v10, v6

    return-wide v10
.end method

.method public static final i(Lj01;ZZLr63;)Lq46;
    .locals 2

    if-eqz p2, :cond_0

    iget v0, p0, Lj01;->b:I

    goto :goto_0

    :cond_0
    iget v0, p0, Lj01;->c:I

    :goto_0
    iget p3, p3, Lr63;->a:I

    packed-switch p3, :pswitch_data_0

    iget-object p3, p0, Lj01;->e:Ljava/lang/Object;

    check-cast p3, Lt97;

    invoke-virtual {p3, v0}, Lt97;->k(I)J

    move-result-wide v0

    goto :goto_1

    :pswitch_0
    iget-object p3, p0, Lj01;->e:Ljava/lang/Object;

    check-cast p3, Lt97;

    iget-object p3, p3, Lt97;->a:Ls97;

    iget-object p3, p3, Ls97;->a:Lmo;

    iget-object p3, p3, Lmo;->b:Ljava/lang/String;

    invoke-static {p3, v0}, Lfr4;->j0(Ljava/lang/CharSequence;I)I

    move-result v1

    invoke-static {p3, v0}, Lfr4;->i0(Ljava/lang/CharSequence;I)I

    move-result p3

    invoke-static {v1, p3}, Lop4;->k(II)J

    move-result-wide v0

    :goto_1
    xor-int/2addr p1, p2

    if-eqz p1, :cond_1

    sget p1, Lea7;->c:I

    const/16 p1, 0x20

    shr-long p1, v0, p1

    :goto_2
    long-to-int p1, p1

    goto :goto_3

    :cond_1
    sget p1, Lea7;->c:I

    const-wide p1, 0xffffffffL

    and-long/2addr p1, v0

    goto :goto_2

    :goto_3
    invoke-virtual {p0, p1}, Lj01;->a(I)Lq46;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x1b
        :pswitch_0
    .end packed-switch
.end method

.method public static final i0(Ljava/lang/CharSequence;I)I
    .locals 3

    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    :goto_0
    if-ge p1, v0, :cond_1

    invoke-interface {p0, p1}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v1

    const/16 v2, 0xa

    if-ne v1, v2, :cond_0

    return p1

    :cond_0
    add-int/lit8 p1, p1, 0x1

    goto :goto_0

    :cond_1
    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    move-result p0

    return p0
.end method

.method public static j(IILjava/lang/String;)Ljava/lang/String;
    .locals 0

    if-gez p0, :cond_0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    filled-new-array {p2, p0}, [Ljava/lang/Object;

    move-result-object p0

    const-string p1, "%s (%s) must not be negative"

    invoke-static {p1, p0}, Lzs4;->B(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_0
    if-ltz p1, :cond_1

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    filled-new-array {p2, p0, p1}, [Ljava/lang/Object;

    move-result-object p0

    const-string p1, "%s (%s) must not be greater than size (%s)"

    invoke-static {p1, p0}, Lzs4;->B(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_1
    const-string p0, "negative size: "

    invoke-static {p1, p0}, Lpp3;->l(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lqz1;->g(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public static final j0(Ljava/lang/CharSequence;I)I
    .locals 2

    :goto_0
    if-lez p1, :cond_1

    add-int/lit8 v0, p1, -0x1

    invoke-interface {p0, v0}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v0

    const/16 v1, 0xa

    if-ne v0, v1, :cond_0

    return p1

    :cond_0
    add-int/lit8 p1, p1, -0x1

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method public static final k(Lq46;Lj01;I)Lq46;
    .locals 2

    iget-object p1, p1, Lj01;->e:Ljava/lang/Object;

    check-cast p1, Lt97;

    invoke-virtual {p1, p2}, Lt97;->a(I)Lkt5;

    move-result-object p1

    iget-wide v0, p0, Lq46;->c:J

    new-instance p0, Lq46;

    invoke-direct {p0, p1, p2, v0, v1}, Lq46;-><init>(Lkt5;IJ)V

    return-object p0
.end method

.method public static final k0(Landroid/text/TextPaint;Ljava/lang/CharSequence;II)Landroid/graphics/Rect;
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move/from16 v2, p2

    move/from16 v3, p3

    instance-of v4, v1, Landroid/text/Spanned;

    if-eqz v4, :cond_4

    move-object v4, v1

    check-cast v4, Landroid/text/Spanned;

    add-int/lit8 v6, v2, -0x1

    const-class v7, Landroid/text/style/MetricAffectingSpan;

    invoke-interface {v4, v6, v3, v7}, Landroid/text/Spanned;->nextSpanTransition(IILjava/lang/Class;)I

    move-result v6

    if-eq v6, v3, :cond_4

    new-instance v6, Landroid/graphics/Rect;

    invoke-direct {v6}, Landroid/graphics/Rect;-><init>()V

    new-instance v8, Landroid/graphics/Rect;

    invoke-direct {v8}, Landroid/graphics/Rect;-><init>()V

    new-instance v9, Landroid/text/TextPaint;

    invoke-direct {v9}, Landroid/text/TextPaint;-><init>()V

    :goto_0
    if-ge v2, v3, :cond_3

    invoke-interface {v4, v2, v3, v7}, Landroid/text/Spanned;->nextSpanTransition(IILjava/lang/Class;)I

    move-result v10

    invoke-interface {v4, v2, v10, v7}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v11

    check-cast v11, [Landroid/text/style/MetricAffectingSpan;

    invoke-virtual {v9, v0}, Landroid/text/TextPaint;->set(Landroid/text/TextPaint;)V

    array-length v12, v11

    const/4 v13, 0x0

    :goto_1
    if-ge v13, v12, :cond_1

    aget-object v14, v11, v13

    invoke-interface {v4, v14}, Landroid/text/Spanned;->getSpanStart(Ljava/lang/Object;)I

    move-result v15

    invoke-interface {v4, v14}, Landroid/text/Spanned;->getSpanEnd(Ljava/lang/Object;)I

    move-result v5

    if-eq v15, v5, :cond_0

    invoke-virtual {v14, v9}, Landroid/text/style/MetricAffectingSpan;->updateMeasureState(Landroid/text/TextPaint;)V

    :cond_0
    add-int/lit8 v13, v13, 0x1

    goto :goto_1

    :cond_1
    sget v5, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v11, 0x1d

    if-lt v5, v11, :cond_2

    invoke-static {v9, v1, v2, v10, v8}, Lxm2;->p(Landroid/graphics/Paint;Ljava/lang/CharSequence;IILandroid/graphics/Rect;)V

    goto :goto_2

    :cond_2
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v9, v5, v2, v10, v8}, Landroid/graphics/Paint;->getTextBounds(Ljava/lang/String;IILandroid/graphics/Rect;)V

    :goto_2
    iget v2, v6, Landroid/graphics/Rect;->right:I

    invoke-virtual {v8}, Landroid/graphics/Rect;->width()I

    move-result v5

    add-int/2addr v5, v2

    iput v5, v6, Landroid/graphics/Rect;->right:I

    iget v2, v6, Landroid/graphics/Rect;->top:I

    iget v5, v8, Landroid/graphics/Rect;->top:I

    invoke-static {v2, v5}, Ljava/lang/Math;->min(II)I

    move-result v2

    iput v2, v6, Landroid/graphics/Rect;->top:I

    iget v2, v6, Landroid/graphics/Rect;->bottom:I

    iget v5, v8, Landroid/graphics/Rect;->bottom:I

    invoke-static {v2, v5}, Ljava/lang/Math;->max(II)I

    move-result v2

    iput v2, v6, Landroid/graphics/Rect;->bottom:I

    move v2, v10

    goto :goto_0

    :cond_3
    return-object v6

    :cond_4
    new-instance v4, Landroid/graphics/Rect;

    invoke-direct {v4}, Landroid/graphics/Rect;-><init>()V

    sget v5, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v11, 0x1d

    if-lt v5, v11, :cond_5

    invoke-static {v0, v1, v2, v3, v4}, Lxm2;->p(Landroid/graphics/Paint;Ljava/lang/CharSequence;IILandroid/graphics/Rect;)V

    return-object v4

    :cond_5
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1, v2, v3, v4}, Landroid/graphics/Paint;->getTextBounds(Ljava/lang/String;IILandroid/graphics/Rect;)V

    return-object v4
.end method

.method public static l(ILjava/lang/String;Z)V
    .locals 0

    if-eqz p2, :cond_0

    return-void

    :cond_0
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {p1, p0}, Lzs4;->B(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lqz1;->g(Ljava/lang/String;)V

    return-void
.end method

.method public static final l0(Landroid/os/Bundle;Ljava/lang/String;)I
    .locals 2

    const/high16 v0, -0x80000000

    invoke-virtual {p0, p1, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v1

    if-ne v1, v0, :cond_1

    const v0, 0x7fffffff

    invoke-virtual {p0, p1, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result p0

    if-eq p0, v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {p1}, Lhr4;->J(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0

    :cond_1
    :goto_0
    return v1
.end method

.method public static m(JLjava/lang/String;Z)V
    .locals 0

    if-eqz p3, :cond_0

    return-void

    :cond_0
    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {p2, p0}, Lzs4;->B(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lqz1;->g(Ljava/lang/String;)V

    return-void
.end method

.method public static final m0(Lx25;)I
    .locals 0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    packed-switch p0, :pswitch_data_0

    invoke-static {}, Lqz1;->b()V

    const/4 p0, 0x0

    return p0

    :pswitch_0
    const p0, 0x7f1103b5

    return p0

    :pswitch_1
    const p0, 0x7f1103b3

    return p0

    :pswitch_2
    const p0, 0x7f1103ad

    return p0

    :pswitch_3
    const p0, 0x7f1103b0

    return p0

    :pswitch_4
    const p0, 0x7f1103b1

    return p0

    :pswitch_5
    const p0, 0x7f1103af

    return p0

    :pswitch_6
    const p0, 0x7f1103b2

    return p0

    :pswitch_7
    const p0, 0x7f1103ac

    return p0

    :pswitch_8
    const p0, 0x7f1103ae

    return p0

    :pswitch_9
    const p0, 0x7f1103b4

    return p0

    :pswitch_a
    const p0, 0x7f1103cb

    return p0

    :pswitch_b
    const p0, 0x7f1103d8

    return p0

    :pswitch_c
    const p0, 0x7f1103dd

    return p0

    :pswitch_d
    const p0, 0x7f1103ce

    return p0

    :pswitch_e
    const p0, 0x7f1103d1

    return p0

    :pswitch_f
    const p0, 0x7f1103c9

    return p0

    :pswitch_10
    const p0, 0x7f1103da

    return p0

    :pswitch_11
    const p0, 0x7f1103d9

    return p0

    :pswitch_12
    const p0, 0x7f1103d4

    return p0

    :pswitch_13
    const p0, 0x7f1103c7

    return p0

    :pswitch_14
    const p0, 0x7f1103cd

    return p0

    :pswitch_15
    const p0, 0x7f1103dc

    return p0

    :pswitch_16
    const p0, 0x7f1103d6

    return p0

    :pswitch_17
    const p0, 0x7f1103d2

    return p0

    :pswitch_18
    const p0, 0x7f1103d5

    return p0

    :pswitch_19
    const p0, 0x7f1103d7

    return p0

    :pswitch_1a
    const p0, 0x7f1103cc

    return p0

    :pswitch_1b
    const p0, 0x7f1103d0

    return p0

    :pswitch_1c
    const p0, 0x7f1103d3

    return p0

    :pswitch_1d
    const p0, 0x7f1103db

    return p0

    :pswitch_1e
    const p0, 0x7f1103c8

    return p0

    :pswitch_1f
    const p0, 0x7f1103ca

    return p0

    :pswitch_20
    const p0, 0x7f1103cf

    return p0

    :pswitch_21
    const p0, 0x7f1103c4

    return p0

    :pswitch_22
    const p0, 0x7f1103c0

    return p0

    :pswitch_23
    const p0, 0x7f1103c1

    return p0

    :pswitch_24
    const p0, 0x7f1103be

    return p0

    :pswitch_25
    const p0, 0x7f1103c5

    return p0

    :pswitch_26
    const p0, 0x7f1103c2

    return p0

    :pswitch_27
    const p0, 0x7f1103c6

    return p0

    :pswitch_28
    const p0, 0x7f1103c3

    return p0

    :pswitch_29
    const p0, 0x7f1103bf

    return p0

    :pswitch_2a
    const p0, 0x7f1103b6

    return p0

    :pswitch_2b
    const p0, 0x7f1103b8

    return p0

    :pswitch_2c
    const p0, 0x7f1103bb

    return p0

    :pswitch_2d
    const p0, 0x7f1103b7

    return p0

    :pswitch_2e
    const p0, 0x7f1103bd

    return p0

    :pswitch_2f
    const p0, 0x7f1103b9

    return p0

    :pswitch_30
    const p0, 0x7f1103bc

    return p0

    :pswitch_31
    const p0, 0x7f1103ba

    return p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_31
        :pswitch_30
        :pswitch_2f
        :pswitch_2e
        :pswitch_2d
        :pswitch_2c
        :pswitch_2b
        :pswitch_2a
        :pswitch_29
        :pswitch_28
        :pswitch_27
        :pswitch_26
        :pswitch_25
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static n(Ljava/lang/Object;Ljava/lang/String;Z)V
    .locals 0

    if-eqz p2, :cond_0

    return-void

    :cond_0
    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {p1, p0}, Lzs4;->B(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lqz1;->g(Ljava/lang/String;)V

    return-void
.end method

.method public static final n0(Landroid/os/Bundle;Ljava/lang/String;)Landroid/os/Bundle;
    .locals 0

    invoke-virtual {p0, p1}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object p0

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    invoke-static {p1}, Lhr4;->J(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method

.method public static o(Z)V
    .locals 0

    if-eqz p0, :cond_0

    return-void

    :cond_0
    invoke-static {}, Ln64;->u()V

    return-void
.end method

.method public static final o0(Landroid/os/Bundle;Ljava/lang/String;)Ljava/util/ArrayList;
    .locals 3

    const-class v0, Landroid/os/Bundle;

    invoke-static {v0}, Lhr5;->a(Ljava/lang/Class;)Lwu0;

    move-result-object v0

    invoke-static {v0}, Lv70;->G(Lkotlin/reflect/KClass;)Ljava/lang/Class;

    move-result-object v0

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x22

    if-lt v1, v2, :cond_0

    invoke-static {p0, p1, v0}, Lla;->c(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/Class;)Ljava/util/ArrayList;

    move-result-object p0

    goto :goto_0

    :cond_0
    invoke-virtual {p0, p1}, Landroid/os/Bundle;->getParcelableArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object p0

    :goto_0
    if-eqz p0, :cond_1

    return-object p0

    :cond_1
    invoke-static {p1}, Lhr4;->J(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method

.method public static p(ZLjava/lang/String;)V
    .locals 0

    if-eqz p0, :cond_0

    return-void

    :cond_0
    invoke-static {p1}, Lqz1;->g(Ljava/lang/String;)V

    return-void
.end method

.method public static final p0(D)J
    .locals 2

    const-wide v0, 0x100000000L

    double-to-float p0, p0

    invoke-static {v0, v1, p0}, Lfr4;->x0(JF)J

    move-result-wide p0

    return-wide p0
.end method

.method public static final q(J)V
    .locals 2

    sget-object v0, Lsa7;->b:[Lta7;

    const-wide v0, 0xff00000000L

    and-long/2addr p0, v0

    const-wide/16 v0, 0x0

    cmp-long p0, p0, v0

    if-nez p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    if-eqz p0, :cond_1

    const-string p0, "Cannot perform operation for Unspecified type."

    invoke-static {p0}, Lmz2;->a(Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method public static final q0(I)J
    .locals 2

    const-wide v0, 0x100000000L

    int-to-float p0, p0

    invoke-static {v0, v1, p0}, Lfr4;->x0(JF)J

    move-result-wide v0

    return-wide v0
.end method

.method public static final r(JJ)V
    .locals 6

    sget-object v0, Lsa7;->b:[Lta7;

    const-wide v0, 0xff00000000L

    and-long v2, p0, v0

    const-wide/16 v4, 0x0

    cmp-long v2, v2, v4

    if-nez v2, :cond_0

    goto :goto_0

    :cond_0
    and-long/2addr v0, p2

    cmp-long v0, v0, v4

    if-nez v0, :cond_1

    :goto_0
    const-string v0, "Cannot perform operation for Unspecified type."

    invoke-static {v0}, Lmz2;->a(Ljava/lang/String;)V

    :cond_1
    invoke-static {p0, p1}, Lsa7;->b(J)J

    move-result-wide v0

    invoke-static {p2, p3}, Lsa7;->b(J)J

    move-result-wide v2

    invoke-static {v0, v1, v2, v3}, Lta7;->a(JJ)Z

    move-result v0

    if-nez v0, :cond_2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Cannot perform operation for "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {p0, p1}, Lsa7;->b(J)J

    move-result-wide p0

    invoke-static {p0, p1}, Lta7;->b(J)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, " and "

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p2, p3}, Lsa7;->b(J)J

    move-result-wide p0

    invoke-static {p0, p1}, Lta7;->b(J)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lmz2;->a(Ljava/lang/String;)V

    :cond_2
    return-void
.end method

.method public static r0(Lq01;Ljava/lang/String;)Lmo;
    .locals 22

    move-object/from16 v0, p1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lko;

    invoke-direct {v1}, Lko;-><init>()V

    invoke-virtual {v1, v0}, Lko;->c(Ljava/lang/String;)V

    new-instance v2, Leg6;

    sget-wide v3, Lb11;->d:J

    const/16 v20, 0x0

    const v21, 0xfffe

    const-wide/16 v5, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const-wide/16 v12, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const-wide/16 v17, 0x0

    const/16 v19, 0x0

    invoke-direct/range {v2 .. v21}, Leg6;-><init>(JJLfb2;Lab2;Lbb2;Lca2;Ljava/lang/String;JLa60;Lf97;Lhy3;JLs77;Lf86;I)V

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v3

    const/4 v4, 0x0

    invoke-virtual {v1, v2, v4, v3}, Lko;->a(Leg6;II)V

    new-instance v2, Lr80;

    const/16 v3, 0x9

    invoke-direct {v2, v1, v3}, Lr80;-><init>(Ljava/lang/Object;I)V

    move-object/from16 v3, p0

    invoke-static {v0, v3, v2}, Lxz0;->f(Ljava/lang/String;Lq01;Lkf2;)V

    invoke-virtual {v1}, Lko;->g()Lmo;

    move-result-object v0

    return-object v0
.end method

.method public static s(II)V
    .locals 2

    if-ltz p0, :cond_1

    if-lt p0, p1, :cond_0

    goto :goto_0

    :cond_0
    return-void

    :cond_1
    :goto_0
    new-instance v0, Ljava/lang/IndexOutOfBoundsException;

    const-string v1, "index"

    if-ltz p0, :cond_3

    if-gez p1, :cond_2

    const-string p0, "negative size: "

    invoke-static {p1, p0}, Lpp3;->l(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lqz1;->g(Ljava/lang/String;)V

    return-void

    :cond_2
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    filled-new-array {v1, p0, p1}, [Ljava/lang/Object;

    move-result-object p0

    const-string p1, "%s (%s) must be less than size (%s)"

    invoke-static {p1, p0}, Lzs4;->B(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    goto :goto_1

    :cond_3
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    filled-new-array {v1, p0}, [Ljava/lang/Object;

    move-result-object p0

    const-string p1, "%s (%s) must not be negative"

    invoke-static {p1, p0}, Lzs4;->B(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    :goto_1
    invoke-direct {v0, p0}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static final varargs s0(Ljava/lang/Object;[Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;
    .locals 4

    :try_start_0
    array-length v0, p1

    const/4 v1, 0x0

    if-nez v0, :cond_0

    new-array v0, v1, [Ljava/lang/Class;

    goto :goto_1

    :cond_0
    array-length v0, p1

    new-array v2, v0, [Ljava/lang/Class;

    :goto_0
    if-ge v1, v0, :cond_1

    const-class v3, Lkotlinx/serialization/KSerializer;

    aput-object v3, v2, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    move-object v0, v2

    :goto_1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    const-string v2, "serializer"

    array-length v3, v0

    invoke-static {v0, v3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ljava/lang/Class;

    invoke-virtual {v1, v2, v0}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    array-length v1, p1

    invoke-static {p1, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {v0, p0, p1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    instance-of p1, p0, Lkotlinx/serialization/KSerializer;

    if-eqz p1, :cond_4

    check-cast p0, Lkotlinx/serialization/KSerializer;
    :try_end_0
    .catch Ljava/lang/NoSuchMethodException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/reflect/InvocationTargetException;->getCause()Ljava/lang/Throwable;

    move-result-object p1

    if-eqz p1, :cond_3

    new-instance v0, Ljava/lang/reflect/InvocationTargetException;

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_2

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    :cond_2
    invoke-direct {v0, p1, v1}, Ljava/lang/reflect/InvocationTargetException;-><init>(Ljava/lang/Throwable;Ljava/lang/String;)V

    throw v0

    :cond_3
    throw p0

    :catch_1
    :cond_4
    const/4 p0, 0x0

    return-object p0
.end method

.method public static t(Ljava/lang/Object;Ljava/lang/String;)V
    .locals 0

    if-eqz p0, :cond_0

    return-void

    :cond_0
    invoke-static {p1}, Lqz1;->r(Ljava/lang/String;)V

    return-void
.end method

.method public static t0(B)Z
    .locals 1

    const/16 v0, -0x41

    if-le p0, v0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static u(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V
    .locals 0

    if-eqz p0, :cond_0

    return-void

    :cond_0
    filled-new-array {p2}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {p1, p0}, Lzs4;->B(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lqz1;->r(Ljava/lang/String;)V

    return-void
.end method

.method public static final u0(Landroid/os/Bundle;Ljava/lang/String;)Z
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, p1}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0, p1}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    if-nez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static v(II)V
    .locals 1

    if-ltz p0, :cond_0

    if-gt p0, p1, :cond_0

    return-void

    :cond_0
    const-string v0, "index"

    invoke-static {p0, p1, v0}, Lfr4;->j(IILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lt32;->u(Ljava/lang/String;)V

    return-void
.end method

.method public static final v0(Lv87;Z)Z
    .locals 5

    iget-object v0, p0, Lv87;->d:Lim3;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lim3;->c()Lbc3;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, Lzs4;->T(Lbc3;)Lwq5;

    move-result-object v0

    invoke-virtual {p0, p1}, Lv87;->l(Z)J

    move-result-wide p0

    iget v1, v0, Lwq5;->a:F

    iget v2, v0, Lwq5;->c:F

    const/16 v3, 0x20

    shr-long v3, p0, v3

    long-to-int v3, v3

    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    cmpg-float v1, v1, v3

    if-gtz v1, :cond_0

    cmpg-float v1, v3, v2

    if-gtz v1, :cond_0

    iget v1, v0, Lwq5;->b:F

    iget v0, v0, Lwq5;->d:F

    const-wide v2, 0xffffffffL

    and-long/2addr p0, v2

    long-to-int p0, p0

    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p0

    cmpg-float p1, v1, p0

    if-gtz p1, :cond_0

    cmpg-float p0, p0, v0

    if-gtz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static w(III)V
    .locals 1

    if-ltz p0, :cond_1

    if-lt p1, p0, :cond_1

    if-le p1, p2, :cond_0

    goto :goto_0

    :cond_0
    return-void

    :cond_1
    :goto_0
    new-instance v0, Ljava/lang/IndexOutOfBoundsException;

    if-ltz p0, :cond_4

    if-gt p0, p2, :cond_4

    if-ltz p1, :cond_3

    if-le p1, p2, :cond_2

    goto :goto_1

    :cond_2
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    filled-new-array {p1, p0}, [Ljava/lang/Object;

    move-result-object p0

    const-string p1, "end index (%s) must not be less than start index (%s)"

    invoke-static {p1, p0}, Lzs4;->B(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    goto :goto_2

    :cond_3
    :goto_1
    const-string p0, "end index"

    invoke-static {p1, p2, p0}, Lfr4;->j(IILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    goto :goto_2

    :cond_4
    const-string p1, "start index"

    invoke-static {p0, p2, p1}, Lfr4;->j(IILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    :goto_2
    invoke-direct {v0, p0}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static final w0(I)Lqv4;
    .locals 1

    new-instance v0, Lqv4;

    invoke-direct {v0, p0}, Lqv4;-><init>(I)V

    return-object v0
.end method

.method public static x(Ljava/lang/Object;Ljava/lang/String;Z)V
    .locals 0

    if-eqz p2, :cond_0

    return-void

    :cond_0
    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {p1, p0}, Lzs4;->B(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lqz1;->o(Ljava/lang/String;)V

    return-void
.end method

.method public static final x0(JF)J
    .locals 4

    invoke-static {p2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p2

    int-to-long v0, p2

    const-wide v2, 0xffffffffL

    and-long/2addr v0, v2

    or-long/2addr p0, v0

    sget-object p2, Lsa7;->b:[Lta7;

    return-wide p0
.end method

.method public static y(Z)V
    .locals 0

    if-eqz p0, :cond_0

    return-void

    :cond_0
    invoke-static {}, Ln64;->p()V

    return-void
.end method

.method public static final y0(Lkotlin/reflect/KClass;Ljava/util/ArrayList;Lkotlin/jvm/functions/Function0;)Lkotlinx/serialization/KSerializer;
    .locals 5

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-class v0, Ljava/util/Collection;

    invoke-static {v0}, Lhr5;->a(Ljava/lang/Class;)Lwu0;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_b

    const-class v0, Ljava/util/List;

    invoke-static {v0}, Lhr5;->a(Ljava/lang/Class;)Lwu0;

    move-result-object v2

    invoke-virtual {p0, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_b

    invoke-static {v0}, Lhr5;->a(Ljava/lang/Class;)Lwu0;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    const-class v0, Ljava/util/ArrayList;

    invoke-static {v0}, Lhr5;->a(Ljava/lang/Class;)Lwu0;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto/16 :goto_4

    :cond_0
    const-class v0, Ljava/util/HashSet;

    invoke-static {v0}, Lhr5;->a(Ljava/lang/Class;)Lwu0;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    new-instance p2, Luu;

    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlinx/serialization/KSerializer;

    invoke-direct {p2, v0, v2}, Luu;-><init>(Lkotlinx/serialization/KSerializer;I)V

    goto/16 :goto_5

    :cond_1
    const-class v0, Ljava/util/Set;

    invoke-static {v0}, Lhr5;->a(Ljava/lang/Class;)Lwu0;

    move-result-object v3

    invoke-virtual {p0, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    const/4 v4, 0x2

    if-nez v3, :cond_a

    invoke-static {v0}, Lhr5;->a(Ljava/lang/Class;)Lwu0;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    const-class v0, Ljava/util/LinkedHashSet;

    invoke-static {v0}, Lhr5;->a(Ljava/lang/Class;)Lwu0;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    goto/16 :goto_3

    :cond_2
    const-class v0, Ljava/util/HashMap;

    invoke-static {v0}, Lhr5;->a(Ljava/lang/Class;)Lwu0;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    new-instance p2, Lno2;

    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlinx/serialization/KSerializer;

    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lkotlinx/serialization/KSerializer;

    invoke-direct {p2, v0, v2, v1}, Lno2;-><init>(Lkotlinx/serialization/KSerializer;Lkotlinx/serialization/KSerializer;I)V

    goto/16 :goto_5

    :cond_3
    const-class v0, Ljava/util/Map;

    invoke-static {v0}, Lhr5;->a(Ljava/lang/Class;)Lwu0;

    move-result-object v3

    invoke-virtual {p0, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_9

    invoke-static {v0}, Lhr5;->a(Ljava/lang/Class;)Lwu0;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    const-class v0, Ljava/util/LinkedHashMap;

    invoke-static {v0}, Lhr5;->a(Ljava/lang/Class;)Lwu0;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    goto/16 :goto_2

    :cond_4
    const-class v0, Ljava/util/Map$Entry;

    invoke-static {v0}, Lhr5;->a(Ljava/lang/Class;)Lwu0;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lkotlinx/serialization/KSerializer;

    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlinx/serialization/KSerializer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lx24;

    invoke-direct {v2, p2, v0, v1}, Lx24;-><init>(Lkotlinx/serialization/KSerializer;Lkotlinx/serialization/KSerializer;I)V

    :goto_0
    move-object p2, v2

    goto/16 :goto_5

    :cond_5
    const-class v0, Lcv4;

    invoke-static {v0}, Lhr5;->a(Ljava/lang/Class;)Lwu0;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lkotlinx/serialization/KSerializer;

    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlinx/serialization/KSerializer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Lx24;

    invoke-direct {v3, p2, v0, v2}, Lx24;-><init>(Lkotlinx/serialization/KSerializer;Lkotlinx/serialization/KSerializer;I)V

    :goto_1
    move-object p2, v3

    goto/16 :goto_5

    :cond_6
    const-class v0, Lpf7;

    invoke-static {v0}, Lhr5;->a(Ljava/lang/Class;)Lwu0;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lkotlinx/serialization/KSerializer;

    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlinx/serialization/KSerializer;

    invoke-virtual {p1, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lkotlinx/serialization/KSerializer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Lqf7;

    invoke-direct {v3, p2, v0, v2}, Lqf7;-><init>(Lkotlinx/serialization/KSerializer;Lkotlinx/serialization/KSerializer;Lkotlinx/serialization/KSerializer;)V

    goto :goto_1

    :cond_7
    invoke-static {p0}, Lv70;->G(Lkotlin/reflect/KClass;)Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->isArray()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {p2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p2, Lkotlin/reflect/KClass;

    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlinx/serialization/KSerializer;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lgr5;

    invoke-direct {v2, p2, v0}, Lgr5;-><init>(Lkotlin/reflect/KClass;Lkotlinx/serialization/KSerializer;)V

    goto :goto_0

    :cond_8
    const/4 p2, 0x0

    goto :goto_5

    :cond_9
    :goto_2
    new-instance p2, Lno2;

    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlinx/serialization/KSerializer;

    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lkotlinx/serialization/KSerializer;

    invoke-direct {p2, v0, v3, v2}, Lno2;-><init>(Lkotlinx/serialization/KSerializer;Lkotlinx/serialization/KSerializer;I)V

    goto :goto_5

    :cond_a
    :goto_3
    new-instance p2, Luu;

    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlinx/serialization/KSerializer;

    invoke-direct {p2, v0, v4}, Luu;-><init>(Lkotlinx/serialization/KSerializer;I)V

    goto :goto_5

    :cond_b
    :goto_4
    new-instance p2, Luu;

    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlinx/serialization/KSerializer;

    invoke-direct {p2, v0, v1}, Luu;-><init>(Lkotlinx/serialization/KSerializer;I)V

    :goto_5
    if-nez p2, :cond_c

    new-array p2, v1, [Lkotlinx/serialization/KSerializer;

    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [Lkotlinx/serialization/KSerializer;

    array-length p2, p1

    invoke-static {p1, p2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [Lkotlinx/serialization/KSerializer;

    invoke-static {p0, p1}, Lfr4;->H(Lkotlin/reflect/KClass;[Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object p0

    return-object p0

    :cond_c
    return-object p2
.end method

.method public static z(ZLjava/lang/String;)V
    .locals 0

    if-eqz p0, :cond_0

    return-void

    :cond_0
    invoke-static {p1}, Lqz1;->o(Ljava/lang/String;)V

    return-void
.end method

.method public static z0(D)D
    .locals 5

    const-wide v0, 0x4043800000000000L    # 39.0

    cmpg-double v2, p0, v0

    const-wide/16 v3, 0x0

    if-gez v2, :cond_0

    sub-double/2addr v0, p0

    mul-double/2addr v0, v0

    const-wide p0, 0x4092100000000000L    # 1156.0

    sub-double/2addr p0, v0

    invoke-static {v3, v4, p0, p1}, Ljava/lang/Math;->max(DD)D

    move-result-wide p0

    invoke-static {p0, p1}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide p0

    const-wide/high16 v0, 0x4028000000000000L    # 12.0

    add-double/2addr p0, v0

    return-wide p0

    :cond_0
    const-wide/high16 v0, 0x4052000000000000L    # 72.0

    cmpg-double v2, p0, v0

    if-gtz v2, :cond_1

    const-wide/high16 p0, 0x4047000000000000L    # 46.0

    return-wide p0

    :cond_1
    sub-double/2addr p0, v0

    mul-double/2addr p0, p0

    const-wide v0, 0x40a0880000000000L    # 2116.0

    sub-double/2addr v0, p0

    invoke-static {v3, v4, v0, v1}, Ljava/lang/Math;->max(DD)D

    move-result-wide p0

    invoke-static {p0, p1}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide p0

    return-wide p0
.end method
