.class public abstract Lxu1;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lwu1;

.field public static final b:Lwu1;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lwu1;

    const/4 v1, 0x0

    const/4 v2, 0x3

    const/4 v3, 0x0

    invoke-direct {v0, v2, v1, v3}, Lwu1;-><init>(IILic1;)V

    sput-object v0, Lxu1;->a:Lwu1;

    new-instance v0, Lwu1;

    const/4 v1, 0x1

    invoke-direct {v0, v2, v1, v3}, Lwu1;-><init>(IILic1;)V

    sput-object v0, Lxu1;->b:Lwu1;

    return-void
.end method

.method public static a(Lu84;Lav1;Lnr4;ZLqa4;ZLkf2;Lkf2;ZI)Lu84;
    .locals 9

    move/from16 v0, p9

    and-int/lit8 v1, v0, 0x4

    if-eqz v1, :cond_0

    const/4 p3, 0x1

    :cond_0
    move v3, p3

    and-int/lit8 p3, v0, 0x8

    if-eqz p3, :cond_1

    const/4 p4, 0x0

    :cond_1
    move-object v4, p4

    and-int/lit8 p3, v0, 0x10

    const/4 p4, 0x0

    if-eqz p3, :cond_2

    move v5, p4

    goto :goto_0

    :cond_2
    move v5, p5

    :goto_0
    and-int/lit8 p3, v0, 0x20

    if-eqz p3, :cond_3

    sget-object p3, Lxu1;->a:Lwu1;

    move-object v6, p3

    goto :goto_1

    :cond_3
    move-object v6, p6

    :goto_1
    and-int/lit16 p3, v0, 0x80

    if-eqz p3, :cond_4

    move v8, p4

    goto :goto_2

    :cond_4
    move/from16 v8, p8

    :goto_2
    new-instance v0, Lvu1;

    move-object v1, p1

    move-object v2, p2

    move-object/from16 v7, p7

    invoke-direct/range {v0 .. v8}, Lvu1;-><init>(Lav1;Lnr4;ZLqa4;ZLkf2;Lkf2;Z)V

    invoke-interface {p0, v0}, Lu84;->then(Lu84;)Lu84;

    move-result-object p0

    return-object p0
.end method

.method public static final b(J)J
    .locals 3

    invoke-static {p0, p1}, Lcr7;->b(J)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    invoke-static {p0, p1}, Lcr7;->b(J)F

    move-result v0

    :goto_0
    invoke-static {p0, p1}, Lcr7;->c(J)F

    move-result v2

    invoke-static {v2}, Ljava/lang/Float;->isNaN(F)Z

    move-result v2

    if-eqz v2, :cond_1

    goto :goto_1

    :cond_1
    invoke-static {p0, p1}, Lcr7;->c(J)F

    move-result v1

    :goto_1
    invoke-static {v0, v1}, Lcr4;->i(FF)J

    move-result-wide p0

    return-wide p0
.end method
