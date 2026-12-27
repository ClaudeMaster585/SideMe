.class public final synthetic Lga0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lif2;


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:J

.field public final synthetic c:J

.field public final synthetic d:J

.field public final synthetic e:Lkotlin/jvm/functions/Function0;

.field public final synthetic f:Z

.field public final synthetic k:Z

.field public final synthetic l:I

.field public final synthetic m:I


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;JJJLkotlin/jvm/functions/Function0;ZZII)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lga0;->a:Ljava/lang/String;

    iput-wide p2, p0, Lga0;->b:J

    iput-wide p4, p0, Lga0;->c:J

    iput-wide p6, p0, Lga0;->d:J

    iput-object p8, p0, Lga0;->e:Lkotlin/jvm/functions/Function0;

    iput-boolean p9, p0, Lga0;->f:Z

    iput-boolean p10, p0, Lga0;->k:Z

    iput p11, p0, Lga0;->l:I

    iput p12, p0, Lga0;->m:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    move-object v10, p1

    check-cast v10, Lb61;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p1, p0, Lga0;->l:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Lor4;->Y(I)I

    move-result v11

    iget-object v0, p0, Lga0;->a:Ljava/lang/String;

    iget-wide v1, p0, Lga0;->b:J

    iget-wide v3, p0, Lga0;->c:J

    iget-wide v5, p0, Lga0;->d:J

    iget-object v7, p0, Lga0;->e:Lkotlin/jvm/functions/Function0;

    iget-boolean v8, p0, Lga0;->f:Z

    iget-boolean v9, p0, Lga0;->k:Z

    iget v12, p0, Lga0;->m:I

    invoke-static/range {v0 .. v12}, Lha0;->g(Ljava/lang/String;JJJLkotlin/jvm/functions/Function0;ZZLb61;II)V

    sget-object p0, Lui7;->a:Lui7;

    return-object p0
.end method
