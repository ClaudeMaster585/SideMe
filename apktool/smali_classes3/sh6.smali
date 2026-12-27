.class public final synthetic Lsh6;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lif2;


# instance fields
.field public final synthetic a:Lgz5;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Lu84;

.field public final synthetic d:F

.field public final synthetic e:I


# direct methods
.method public synthetic constructor <init>(Lgz5;Ljava/lang/String;Lu84;FI)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lsh6;->a:Lgz5;

    iput-object p2, p0, Lsh6;->b:Ljava/lang/String;

    iput-object p3, p0, Lsh6;->c:Lu84;

    iput p4, p0, Lsh6;->d:F

    iput p5, p0, Lsh6;->e:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    move-object v4, p1

    check-cast v4, Lb61;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p1, p0, Lsh6;->e:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Lor4;->Y(I)I

    move-result v5

    iget-object v0, p0, Lsh6;->a:Lgz5;

    iget-object v1, p0, Lsh6;->b:Ljava/lang/String;

    iget-object v2, p0, Lsh6;->c:Lu84;

    iget v3, p0, Lsh6;->d:F

    invoke-static/range {v0 .. v5}, Lvh6;->h(Lgz5;Ljava/lang/String;Lu84;FLb61;I)V

    sget-object p0, Lui7;->a:Lui7;

    return-object p0
.end method
