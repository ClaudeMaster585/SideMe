.class public final synthetic Lm17;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lif2;


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:J

.field public final synthetic c:J

.field public final synthetic d:Lkotlin/jvm/functions/Function0;

.field public final synthetic e:Lu84;

.field public final synthetic f:I


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;JJLkotlin/jvm/functions/Function0;Lu84;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lm17;->a:Ljava/lang/String;

    iput-wide p2, p0, Lm17;->b:J

    iput-wide p4, p0, Lm17;->c:J

    iput-object p6, p0, Lm17;->d:Lkotlin/jvm/functions/Function0;

    iput-object p7, p0, Lm17;->e:Lu84;

    iput p8, p0, Lm17;->f:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    move-object v7, p1

    check-cast v7, Lb61;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p1, p0, Lm17;->f:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Lor4;->Y(I)I

    move-result v8

    iget-object v0, p0, Lm17;->a:Ljava/lang/String;

    iget-wide v1, p0, Lm17;->b:J

    iget-wide v3, p0, Lm17;->c:J

    iget-object v5, p0, Lm17;->d:Lkotlin/jvm/functions/Function0;

    iget-object v6, p0, Lm17;->e:Lu84;

    invoke-static/range {v0 .. v8}, Lr17;->i(Ljava/lang/String;JJLkotlin/jvm/functions/Function0;Lu84;Lb61;I)V

    sget-object p0, Lui7;->a:Lui7;

    return-object p0
.end method
