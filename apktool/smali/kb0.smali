.class public final Lkb0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lk22;


# instance fields
.field public final a:Landroid/graphics/Bitmap;


# direct methods
.method public constructor <init>(Landroid/graphics/Bitmap;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkb0;->a:Landroid/graphics/Bitmap;

    return-void
.end method


# virtual methods
.method public final a(Lqy1;)Ljava/lang/Object;
    .locals 2

    new-instance p1, Luv2;

    new-instance v0, Llb0;

    iget-object p0, p0, Lkb0;->a:Landroid/graphics/Bitmap;

    invoke-direct {v0, p0}, Llb0;-><init>(Landroid/graphics/Bitmap;)V

    sget-object p0, Ljj1;->b:Ljj1;

    const/4 v1, 0x0

    invoke-direct {p1, v0, v1, p0}, Luv2;-><init>(Lrv2;ZLjj1;)V

    return-object p1
.end method
