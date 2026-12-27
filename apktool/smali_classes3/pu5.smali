.class public final Lpu5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lsu5;


# instance fields
.field public final synthetic a:Z


# direct methods
.method public constructor <init>(Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lpu5;->a:Z

    return-void
.end method


# virtual methods
.method public final a(Lzu5;)V
    .locals 0

    iget-object p1, p1, Lzu5;->a:Lxv0;

    iget-boolean p0, p0, Lpu5;->a:Z

    invoke-interface {p1, p0}, Lip6;->a(Z)V

    return-void
.end method
