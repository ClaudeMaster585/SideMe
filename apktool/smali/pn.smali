.class public final Lpn;
.super Lba3;
.source "SourceFile"

# interfaces
.implements Lif2;


# instance fields
.field public final synthetic a:Lvb4;

.field public final synthetic b:Lu84;

.field public final synthetic c:Lez1;

.field public final synthetic d:Lv02;

.field public final synthetic e:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lvb4;Lu84;Lez1;Lv02;Ljava/lang/String;I)V
    .locals 0

    iput-object p1, p0, Lpn;->a:Lvb4;

    iput-object p2, p0, Lpn;->b:Lu84;

    iput-object p3, p0, Lpn;->c:Lez1;

    iput-object p4, p0, Lpn;->d:Lv02;

    iput-object p5, p0, Lpn;->e:Ljava/lang/String;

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

    const p1, 0x180007

    invoke-static {p1}, Lor4;->Y(I)I

    move-result v6

    iget-object v0, p0, Lpn;->a:Lvb4;

    iget-object v1, p0, Lpn;->b:Lu84;

    iget-object v2, p0, Lpn;->c:Lez1;

    iget-object v3, p0, Lpn;->d:Lv02;

    iget-object v4, p0, Lpn;->e:Ljava/lang/String;

    invoke-static/range {v0 .. v6}, Lrh;->d(Lvb4;Lu84;Lez1;Lv02;Ljava/lang/String;Lb61;I)V

    sget-object p0, Lui7;->a:Lui7;

    return-object p0
.end method
