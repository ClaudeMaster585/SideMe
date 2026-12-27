.class public final synthetic Lm35;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lif2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:I

.field public final synthetic c:D

.field public final synthetic d:Lu84;


# direct methods
.method public synthetic constructor <init>(IIDLu84;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lm35;->a:I

    iput p2, p0, Lm35;->b:I

    iput-wide p3, p0, Lm35;->c:D

    iput-object p5, p0, Lm35;->d:Lu84;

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

    iget v0, p0, Lm35;->a:I

    iget v1, p0, Lm35;->b:I

    iget-wide v2, p0, Lm35;->c:D

    iget-object v4, p0, Lm35;->d:Lu84;

    invoke-static/range {v0 .. v6}, Lor4;->e(IIDLu84;Lb61;I)V

    sget-object p0, Lui7;->a:Lui7;

    return-object p0
.end method
