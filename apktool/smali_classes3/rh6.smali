.class public final synthetic Lrh6;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lif2;


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:F

.field public final synthetic d:F

.field public final synthetic e:Loa7;

.field public final synthetic f:Loa7;

.field public final synthetic k:Lu84;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;FFLoa7;Loa7;Lu84;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lrh6;->a:Ljava/lang/String;

    iput-object p2, p0, Lrh6;->b:Ljava/lang/String;

    iput p3, p0, Lrh6;->c:F

    iput p4, p0, Lrh6;->d:F

    iput-object p5, p0, Lrh6;->e:Loa7;

    iput-object p6, p0, Lrh6;->f:Loa7;

    iput-object p7, p0, Lrh6;->k:Lu84;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    move-object v7, p1

    check-cast v7, Lb61;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p1, 0x1

    invoke-static {p1}, Lor4;->Y(I)I

    move-result v8

    iget-object v0, p0, Lrh6;->a:Ljava/lang/String;

    iget-object v1, p0, Lrh6;->b:Ljava/lang/String;

    iget v2, p0, Lrh6;->c:F

    iget v3, p0, Lrh6;->d:F

    iget-object v4, p0, Lrh6;->e:Loa7;

    iget-object v5, p0, Lrh6;->f:Loa7;

    iget-object v6, p0, Lrh6;->k:Lu84;

    invoke-static/range {v0 .. v8}, Lvh6;->a(Ljava/lang/String;Ljava/lang/String;FFLoa7;Loa7;Lu84;Lb61;I)V

    sget-object p0, Lui7;->a:Lui7;

    return-object p0
.end method
