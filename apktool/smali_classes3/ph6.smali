.class public final synthetic Lph6;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lif2;


# instance fields
.field public final synthetic a:Lex0$a;

.field public final synthetic b:F

.field public final synthetic c:F

.field public final synthetic d:Lq47;


# direct methods
.method public synthetic constructor <init>(Lex0$a;FFLq47;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lph6;->a:Lex0$a;

    iput p2, p0, Lph6;->b:F

    iput p3, p0, Lph6;->c:F

    iput-object p4, p0, Lph6;->d:Lq47;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    move-object v4, p1

    check-cast v4, Lb61;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p1, 0x1

    invoke-static {p1}, Lor4;->Y(I)I

    move-result v5

    iget-object v0, p0, Lph6;->a:Lex0$a;

    iget v1, p0, Lph6;->b:F

    iget v2, p0, Lph6;->c:F

    iget-object v3, p0, Lph6;->d:Lq47;

    invoke-static/range {v0 .. v5}, Lvh6;->k(Lex0$a;FFLq47;Lb61;I)V

    sget-object p0, Lui7;->a:Lui7;

    return-object p0
.end method
