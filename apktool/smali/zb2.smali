.class public final Lzb2;
.super Ldc2;
.source "SourceFile"


# instance fields
.field public final synthetic a:Lfc2;


# direct methods
.method public constructor <init>(Lfc2;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lzb2;->a:Lfc2;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    iget-object p0, p0, Lzb2;->a:Lfc2;

    iget-object v0, p0, Lfc2;->mSavedStateRegistryController:Lt06;

    iget-object v0, v0, Lt06;->a:Lu06;

    invoke-virtual {v0}, Lu06;->a()V

    invoke-static {p0}, Llk1;->s(Lv06;)V

    return-void
.end method
