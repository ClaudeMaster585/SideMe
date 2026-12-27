.class public final Lon;
.super Lba3;
.source "SourceFile"

# interfaces
.implements Lif2;


# instance fields
.field public final synthetic a:Lfe7;

.field public final synthetic b:Lue2;

.field public final synthetic c:Lu84;

.field public final synthetic d:Lez1;

.field public final synthetic e:Lv02;

.field public final synthetic f:Lif2;

.field public final synthetic k:Lg41;

.field public final synthetic l:I


# direct methods
.method public constructor <init>(Lfe7;Lue2;Lu84;Lez1;Lv02;Lif2;Lg41;I)V
    .locals 0

    iput-object p1, p0, Lon;->a:Lfe7;

    iput-object p2, p0, Lon;->b:Lue2;

    iput-object p3, p0, Lon;->c:Lu84;

    iput-object p4, p0, Lon;->d:Lez1;

    iput-object p5, p0, Lon;->e:Lv02;

    iput-object p6, p0, Lon;->f:Lif2;

    iput-object p7, p0, Lon;->k:Lg41;

    iput p8, p0, Lon;->l:I

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lba3;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    move-object v7, p1

    check-cast v7, Lb61;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    iget p1, p0, Lon;->l:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Lor4;->Y(I)I

    move-result v8

    iget-object v0, p0, Lon;->a:Lfe7;

    iget-object v1, p0, Lon;->b:Lue2;

    iget-object v2, p0, Lon;->c:Lu84;

    iget-object v3, p0, Lon;->d:Lez1;

    iget-object v4, p0, Lon;->e:Lv02;

    iget-object v5, p0, Lon;->f:Lif2;

    iget-object v6, p0, Lon;->k:Lg41;

    invoke-static/range {v0 .. v8}, Lrh;->a(Lfe7;Lue2;Lu84;Lez1;Lv02;Lif2;Lg41;Lb61;I)V

    sget-object p0, Lui7;->a:Lui7;

    return-object p0
.end method
