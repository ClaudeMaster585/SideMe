.class public final Lwr1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lu62;


# instance fields
.field public final a:Lu62;


# direct methods
.method public constructor <init>(Lu62;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwr1;->a:Lu62;

    return-void
.end method


# virtual methods
.method public final collect(Lv62;Lic1;)Ljava/lang/Object;
    .locals 2

    new-instance v0, Lfr5;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sget-object v1, Lz71;->x:Lcl0;

    iput-object v1, v0, Lfr5;->a:Ljava/lang/Object;

    new-instance v1, Lvr1;

    invoke-direct {v1, p0, v0, p1}, Lvr1;-><init>(Lwr1;Lfr5;Lv62;)V

    iget-object p0, p0, Lwr1;->a:Lu62;

    invoke-interface {p0, v1, p2}, Lu62;->collect(Lv62;Lic1;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lud1;->a:Lud1;

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    sget-object p0, Lui7;->a:Lui7;

    return-object p0
.end method
