.class public abstract Ley2;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lc71;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Ldy2;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ldy2;-><init>(I)V

    new-instance v1, Lc71;

    invoke-direct {v1, v0}, Lc71;-><init>(Lkotlin/jvm/functions/Function0;)V

    sput-object v1, Ley2;->a:Lc71;

    return-void
.end method

.method public static final a(Lu84;Lqa4;Lhy2;)Lu84;
    .locals 1

    if-nez p2, :cond_0

    return-object p0

    :cond_0
    new-instance v0, Lfy2;

    invoke-direct {v0, p1, p2}, Lfy2;-><init>(Lqa4;Lhy2;)V

    invoke-interface {p0, v0}, Lu84;->then(Lu84;)Lu84;

    move-result-object p0

    return-object p0
.end method
