.class public final synthetic Lip0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lif2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Lzp0;

.field public final synthetic e:Lu84;

.field public final synthetic f:I

.field public final synthetic k:I

.field public final synthetic l:I

.field public final synthetic m:Z


# direct methods
.method public synthetic constructor <init>(ILjava/lang/String;Ljava/lang/String;Lzp0;Lu84;IIIZI)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lip0;->a:I

    iput-object p2, p0, Lip0;->b:Ljava/lang/String;

    iput-object p3, p0, Lip0;->c:Ljava/lang/String;

    iput-object p4, p0, Lip0;->d:Lzp0;

    iput-object p5, p0, Lip0;->e:Lu84;

    iput p6, p0, Lip0;->f:I

    iput p7, p0, Lip0;->k:I

    iput p8, p0, Lip0;->l:I

    iput-boolean p9, p0, Lip0;->m:Z

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    move-object v9, p1

    check-cast v9, Lb61;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p1, 0x1

    invoke-static {p1}, Lor4;->Y(I)I

    move-result v10

    iget v0, p0, Lip0;->a:I

    iget-object v1, p0, Lip0;->b:Ljava/lang/String;

    iget-object v2, p0, Lip0;->c:Ljava/lang/String;

    iget-object v3, p0, Lip0;->d:Lzp0;

    iget-object v4, p0, Lip0;->e:Lu84;

    iget v5, p0, Lip0;->f:I

    iget v6, p0, Lip0;->k:I

    iget v7, p0, Lip0;->l:I

    iget-boolean v8, p0, Lip0;->m:Z

    invoke-static/range {v0 .. v10}, Llp0;->b(ILjava/lang/String;Ljava/lang/String;Lzp0;Lu84;IIIZLb61;I)V

    sget-object p0, Lui7;->a:Lui7;

    return-object p0
.end method
