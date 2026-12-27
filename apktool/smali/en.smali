.class public final Len;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ltn;


# instance fields
.field public final synthetic a:Ltn;


# direct methods
.method public constructor <init>(Ltn;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Len;->a:Ltn;

    return-void
.end method


# virtual methods
.method public final a()Lfe7;
    .locals 0

    iget-object p0, p0, Len;->a:Ltn;

    invoke-interface {p0}, Ltn;->a()Lfe7;

    move-result-object p0

    return-object p0
.end method
