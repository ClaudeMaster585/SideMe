.class public final Lyv2;
.super Lba3;
.source "SourceFile"

# interfaces
.implements Lif2;


# instance fields
.field public final synthetic a:Lrk;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Lol2;

.field public final synthetic d:I

.field public final synthetic e:I

.field public final synthetic f:I


# direct methods
.method public constructor <init>(Lrk;Ljava/lang/String;Lol2;III)V
    .locals 0

    iput-object p1, p0, Lyv2;->a:Lrk;

    iput-object p2, p0, Lyv2;->b:Ljava/lang/String;

    iput-object p3, p0, Lyv2;->c:Lol2;

    iput p4, p0, Lyv2;->d:I

    iput p5, p0, Lyv2;->e:I

    iput p6, p0, Lyv2;->f:I

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lba3;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    move-object v4, p1

    check-cast v4, Lb61;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    iget p1, p0, Lyv2;->e:I

    or-int/lit8 v5, p1, 0x1

    iget v6, p0, Lyv2;->f:I

    iget-object v0, p0, Lyv2;->a:Lrk;

    iget-object v1, p0, Lyv2;->b:Ljava/lang/String;

    iget-object v2, p0, Lyv2;->c:Lol2;

    iget v3, p0, Lyv2;->d:I

    invoke-static/range {v0 .. v6}, Lpb0;->f(Lrk;Ljava/lang/String;Lol2;ILb61;II)V

    sget-object p0, Lui7;->a:Lui7;

    return-object p0
.end method
