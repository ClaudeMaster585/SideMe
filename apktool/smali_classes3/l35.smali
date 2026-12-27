.class public final synthetic Ll35;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lif2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:I

.field public final synthetic c:I

.field public final synthetic d:I

.field public final synthetic e:Lu84;

.field public final synthetic f:I


# direct methods
.method public synthetic constructor <init>(IIIILu84;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Ll35;->a:I

    iput p2, p0, Ll35;->b:I

    iput p3, p0, Ll35;->c:I

    iput p4, p0, Ll35;->d:I

    iput-object p5, p0, Ll35;->e:Lu84;

    iput p6, p0, Ll35;->f:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    move-object v5, p1

    check-cast v5, Lb61;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p1, p0, Ll35;->f:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Lor4;->Y(I)I

    move-result v6

    iget v0, p0, Ll35;->a:I

    iget v1, p0, Ll35;->b:I

    iget v2, p0, Ll35;->c:I

    iget v3, p0, Ll35;->d:I

    iget-object v4, p0, Ll35;->e:Lu84;

    invoke-static/range {v0 .. v6}, Lor4;->g(IIIILu84;Lb61;I)V

    sget-object p0, Lui7;->a:Lui7;

    return-object p0
.end method
