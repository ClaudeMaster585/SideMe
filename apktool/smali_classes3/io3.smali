.class public final synthetic Lio3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lif2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:J

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:D

.field public final synthetic f:Lfo3;

.field public final synthetic k:Lu84;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/String;JLjava/lang/String;DLfo3;Lu84;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lio3;->a:I

    iput-object p2, p0, Lio3;->b:Ljava/lang/String;

    iput-wide p3, p0, Lio3;->c:J

    iput-object p5, p0, Lio3;->d:Ljava/lang/String;

    iput-wide p6, p0, Lio3;->e:D

    iput-object p8, p0, Lio3;->f:Lfo3;

    iput-object p9, p0, Lio3;->k:Lu84;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    move-object v9, p1

    check-cast v9, Lb61;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const p1, 0x30181

    invoke-static {p1}, Lor4;->Y(I)I

    move-result v10

    iget v0, p0, Lio3;->a:I

    iget-object v1, p0, Lio3;->b:Ljava/lang/String;

    iget-wide v2, p0, Lio3;->c:J

    iget-object v4, p0, Lio3;->d:Ljava/lang/String;

    iget-wide v5, p0, Lio3;->e:D

    iget-object v7, p0, Lio3;->f:Lfo3;

    iget-object v8, p0, Lio3;->k:Lu84;

    invoke-static/range {v0 .. v10}, Llo3;->a(ILjava/lang/String;JLjava/lang/String;DLfo3;Lu84;Lb61;I)V

    sget-object p0, Lui7;->a:Lui7;

    return-object p0
.end method
