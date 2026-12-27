.class public final Lph3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lmq7;


# instance fields
.field public final a:Lu37;


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, Li80;->L(Lkotlin/jvm/functions/Function0;)Lu37;

    move-result-object p1

    iput-object p1, p0, Lph3;->a:Lu37;

    return-void
.end method


# virtual methods
.method public final a(Lv45;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lph3;->a:Lu37;

    invoke-virtual {p0}, Lu37;->getValue()Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
