.class public abstract Lwc3;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Ljo1;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    invoke-static {}, Lu90;->m()Ljo1;

    move-result-object v0

    sput-object v0, Lwc3;->a:Ljo1;

    return-void
.end method

.method public static final a(Ltc3;)Lqt4;
    .locals 0

    iget-object p0, p0, Ltc3;->s:Lqt4;

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    const-string p0, "LayoutNode should be attached to an owner"

    invoke-static {p0}, Lhd1;->i(Ljava/lang/String;)Lb31;

    move-result-object p0

    throw p0
.end method
