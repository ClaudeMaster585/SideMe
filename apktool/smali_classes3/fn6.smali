.class public final synthetic Lfn6;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lmf2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:I


# direct methods
.method public synthetic constructor <init>(II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lfn6;->a:I

    iput p2, p0, Lfn6;->b:I

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    check-cast p1, Len;

    move-object v0, p2

    check-cast v0, Lnl6;

    move-object v6, p3

    check-cast v6, Lb61;

    check-cast p4, Ljava/lang/Integer;

    invoke-virtual {p4}, Ljava/lang/Integer;->intValue()I

    move-result p2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-wide v3, Lb11;->d:J

    sget-object p1, Lr84;->b:Lr84;

    const/high16 p3, 0x3f800000    # 1.0f

    invoke-static {p1, p3}, Lec6;->e(Lu84;F)Lu84;

    move-result-object v5

    shr-int/lit8 p1, p2, 0x3

    and-int/lit8 p1, p1, 0xe

    or-int/lit16 v7, p1, 0x6c00

    iget v1, p0, Lfn6;->a:I

    iget v2, p0, Lfn6;->b:I

    invoke-static/range {v0 .. v7}, Lju4;->g(Lnl6;IIJLu84;Lb61;I)V

    sget-object p0, Lui7;->a:Lui7;

    return-object p0
.end method
