.class public final synthetic Lxp5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lif2;


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:F

.field public final synthetic c:F

.field public final synthetic d:F

.field public final synthetic e:I


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;FFFI)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lxp5;->a:Ljava/lang/String;

    iput p2, p0, Lxp5;->b:F

    iput p3, p0, Lxp5;->c:F

    iput p4, p0, Lxp5;->d:F

    iput p5, p0, Lxp5;->e:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    move-object v4, p1

    check-cast v4, Lb61;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    iget p1, p0, Lxp5;->e:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Lor4;->Y(I)I

    move-result v5

    iget-object v0, p0, Lxp5;->a:Ljava/lang/String;

    iget v1, p0, Lxp5;->b:F

    iget v2, p0, Lxp5;->c:F

    iget v3, p0, Lxp5;->d:F

    invoke-static/range {v0 .. v5}, Lo08;->g0(Ljava/lang/String;FFFLb61;I)V

    sget-object p0, Lui7;->a:Lui7;

    return-object p0
.end method
