.class public final synthetic Lho4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lif2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Z

.field public final synthetic c:Z

.field public final synthetic d:Z

.field public final synthetic e:Lue2;


# direct methods
.method public synthetic constructor <init>(IZZZLue2;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lho4;->a:I

    iput-boolean p2, p0, Lho4;->b:Z

    iput-boolean p3, p0, Lho4;->c:Z

    iput-boolean p4, p0, Lho4;->d:Z

    iput-object p5, p0, Lho4;->e:Lue2;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    move-object v5, p1

    check-cast v5, Lb61;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p1, 0x1

    invoke-static {p1}, Lor4;->Y(I)I

    move-result v6

    iget v0, p0, Lho4;->a:I

    iget-boolean v1, p0, Lho4;->b:Z

    iget-boolean v2, p0, Lho4;->c:Z

    iget-boolean v3, p0, Lho4;->d:Z

    iget-object v4, p0, Lho4;->e:Lue2;

    invoke-static/range {v0 .. v6}, Lcp4;->E(IZZZLue2;Lb61;I)V

    sget-object p0, Lui7;->a:Lui7;

    return-object p0
.end method
