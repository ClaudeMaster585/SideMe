.class public final synthetic Ldk3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lhw1;


# instance fields
.field public final synthetic a:Lek3;


# direct methods
.method public synthetic constructor <init>(Lek3;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldk3;->a:Lek3;

    return-void
.end method


# virtual methods
.method public final a(F)F
    .locals 2

    iget-object p0, p0, Ldk3;->a:Lek3;

    float-to-double v0, p1

    invoke-virtual {p0, v0, v1}, Lek3;->b(D)D

    move-result-wide p0

    double-to-float p0, p0

    return p0
.end method
