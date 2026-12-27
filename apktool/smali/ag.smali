.class public final Lag;
.super Lba3;
.source "SourceFile"

# interfaces
.implements Lmf2;


# instance fields
.field public final synthetic a:Lbg;

.field public final synthetic b:Ltc3;


# direct methods
.method public constructor <init>(Lbg;Ltc3;)V
    .locals 0

    iput-object p1, p0, Lag;->a:Lbg;

    iput-object p2, p0, Lag;->b:Ltc3;

    const/4 p1, 0x4

    invoke-direct {p0, p1}, Lba3;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    move-result p3

    check-cast p4, Ljava/lang/Number;

    invoke-virtual {p4}, Ljava/lang/Number;->intValue()I

    move-result p4

    iget-object v0, p0, Lag;->a:Lbg;

    iget-object v1, v0, Lbg;->f:Landroid/graphics/Rect;

    invoke-virtual {v1, p1, p2, p3, p4}, Landroid/graphics/Rect;->set(IIII)V

    iget-object p1, v0, Lbg;->a:Lbo2;

    iget-object p2, v0, Lbg;->c:Ldh;

    iget-object p0, p0, Lag;->b:Ltc3;

    iget p0, p0, Ltc3;->b:I

    iget-object p3, v0, Lbg;->f:Landroid/graphics/Rect;

    iget-object p1, p1, Lbo2;->b:Ljava/lang/Object;

    check-cast p1, Landroid/view/autofill/AutofillManager;

    invoke-virtual {p1, p2, p0, p3}, Landroid/view/autofill/AutofillManager;->requestAutofill(Landroid/view/View;ILandroid/graphics/Rect;)V

    sget-object p0, Lui7;->a:Lui7;

    return-object p0
.end method
