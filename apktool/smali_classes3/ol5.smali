.class public final synthetic Lol5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lif2;


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:J

.field public final synthetic c:F

.field public final synthetic d:Lu84;

.field public final synthetic e:J

.field public final synthetic f:I

.field public final synthetic k:I

.field public final synthetic l:I


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;JFLu84;JIII)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lol5;->a:Ljava/lang/String;

    iput-wide p2, p0, Lol5;->b:J

    iput p4, p0, Lol5;->c:F

    iput-object p5, p0, Lol5;->d:Lu84;

    iput-wide p6, p0, Lol5;->e:J

    iput p8, p0, Lol5;->f:I

    iput p9, p0, Lol5;->k:I

    iput p10, p0, Lol5;->l:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    move-object v8, p1

    check-cast v8, Lb61;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p1, p0, Lol5;->k:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Lor4;->Y(I)I

    move-result v9

    iget-object v0, p0, Lol5;->a:Ljava/lang/String;

    iget-wide v1, p0, Lol5;->b:J

    iget v3, p0, Lol5;->c:F

    iget-object v4, p0, Lol5;->d:Lu84;

    iget-wide v5, p0, Lol5;->e:J

    iget v7, p0, Lol5;->f:I

    iget v10, p0, Lol5;->l:I

    invoke-static/range {v0 .. v10}, Lyl5;->o(Ljava/lang/String;JFLu84;JILb61;II)V

    sget-object p0, Lui7;->a:Lui7;

    return-object p0
.end method
