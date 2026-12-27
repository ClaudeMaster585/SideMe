.class public final synthetic Ltx6;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:D

.field public final synthetic b:Lov4;


# direct methods
.method public synthetic constructor <init>(DLov4;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Ltx6;->a:D

    iput-object p3, p0, Ltx6;->b:Lov4;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    iget-object v0, p0, Ltx6;->b:Lov4;

    invoke-virtual {v0}, Lov4;->h()D

    move-result-wide v1

    iget-wide v3, p0, Ltx6;->a:D

    cmpl-double p0, v3, v1

    if-lez p0, :cond_0

    invoke-virtual {v0, v3, v4}, Lov4;->i(D)V

    :cond_0
    sget-object p0, Lui7;->a:Lui7;

    return-object p0
.end method
