.class public final Lek;
.super Lba3;
.source "SourceFile"

# interfaces
.implements Lif2;


# instance fields
.field public final synthetic a:Lb80;

.field public final synthetic b:J

.field public final synthetic c:Lea5;

.field public final synthetic d:Lg41;


# direct methods
.method public constructor <init>(Lb80;JLea5;Lg41;I)V
    .locals 0

    iput-object p1, p0, Lek;->a:Lb80;

    iput-wide p2, p0, Lek;->b:J

    iput-object p4, p0, Lek;->c:Lea5;

    iput-object p5, p0, Lek;->d:Lg41;

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lba3;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    move-object v5, p1

    check-cast v5, Lb61;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    const/16 p1, 0x6c07

    invoke-static {p1}, Lor4;->Y(I)I

    move-result v6

    iget-object v0, p0, Lek;->a:Lb80;

    iget-wide v1, p0, Lek;->b:J

    iget-object v3, p0, Lek;->c:Lea5;

    iget-object v4, p0, Lek;->d:Lg41;

    invoke-static/range {v0 .. v6}, Llk;->b(Lb80;JLea5;Lg41;Lb61;I)V

    sget-object p0, Lui7;->a:Lui7;

    return-object p0
.end method
