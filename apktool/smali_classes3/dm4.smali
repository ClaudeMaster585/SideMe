.class public final synthetic Ldm4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lif2;


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:J

.field public final synthetic c:J

.field public final synthetic d:Lkotlin/jvm/functions/Function0;

.field public final synthetic e:I


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;JJLkotlin/jvm/functions/Function0;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldm4;->a:Ljava/lang/String;

    iput-wide p2, p0, Ldm4;->b:J

    iput-wide p4, p0, Ldm4;->c:J

    iput-object p6, p0, Ldm4;->d:Lkotlin/jvm/functions/Function0;

    iput p7, p0, Ldm4;->e:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    move-object v6, p1

    check-cast v6, Lb61;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    iget p1, p0, Ldm4;->e:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Lor4;->Y(I)I

    move-result v7

    iget-object v0, p0, Ldm4;->a:Ljava/lang/String;

    iget-wide v1, p0, Ldm4;->b:J

    iget-wide v3, p0, Ldm4;->c:J

    iget-object v5, p0, Ldm4;->d:Lkotlin/jvm/functions/Function0;

    invoke-static/range {v0 .. v7}, Lpm4;->f(Ljava/lang/String;JJLkotlin/jvm/functions/Function0;Lb61;I)V

    sget-object p0, Lui7;->a:Lui7;

    return-object p0
.end method
