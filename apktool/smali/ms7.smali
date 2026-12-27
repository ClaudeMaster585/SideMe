.class public Lms7;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lls7;


# static fields
.field public static a:Lms7;


# virtual methods
.method public a(Ljava/lang/Class;)Lhs7;
    .locals 0

    invoke-static {p1}, Lw70;->y(Ljava/lang/Class;)Lhs7;

    move-result-object p0

    return-object p0
.end method

.method public b(Ljava/lang/Class;Lka4;)Lhs7;
    .locals 0

    invoke-virtual {p0, p1}, Lms7;->a(Ljava/lang/Class;)Lhs7;

    move-result-object p0

    return-object p0
.end method

.method public final c(Lwu0;Lka4;)Lhs7;
    .locals 0

    invoke-static {p1}, Lv70;->G(Lkotlin/reflect/KClass;)Ljava/lang/Class;

    move-result-object p1

    invoke-virtual {p0, p1, p2}, Lms7;->b(Ljava/lang/Class;Lka4;)Lhs7;

    move-result-object p0

    return-object p0
.end method
