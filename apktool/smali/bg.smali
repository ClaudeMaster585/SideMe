.class public final Lbg;
.super Lw00;
.source "SourceFile"

# interfaces
.implements Lv82;


# instance fields
.field public final a:Lbo2;

.field public final b:Lp56;

.field public final c:Ldh;

.field public final d:Lyq5;

.field public final e:Ljava/lang/String;

.field public final f:Landroid/graphics/Rect;

.field public final k:Landroid/view/autofill/AutofillId;

.field public final l:Loa4;

.field public m:Z


# direct methods
.method public constructor <init>(Lbo2;Lp56;Ldh;Lyq5;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbg;->a:Lbo2;

    iput-object p2, p0, Lbg;->b:Lp56;

    iput-object p3, p0, Lbg;->c:Ldh;

    iput-object p4, p0, Lbg;->d:Lyq5;

    iput-object p5, p0, Lbg;->e:Ljava/lang/String;

    new-instance p1, Landroid/graphics/Rect;

    invoke-direct {p1}, Landroid/graphics/Rect;-><init>()V

    iput-object p1, p0, Lbg;->f:Landroid/graphics/Rect;

    const/4 p1, 0x1

    invoke-virtual {p3, p1}, Landroid/view/View;->setImportantForAutofill(I)V

    invoke-virtual {p3}, Landroid/view/View;->getAutofillId()Landroid/view/autofill/AutofillId;

    move-result-object p1

    if-eqz p1, :cond_0

    iput-object p1, p0, Lbg;->k:Landroid/view/autofill/AutofillId;

    new-instance p1, Loa4;

    invoke-direct {p1}, Loa4;-><init>()V

    iput-object p1, p0, Lbg;->l:Loa4;

    return-void

    :cond_0
    const-string p0, "Required value was null."

    invoke-static {p0}, Lhd1;->i(Ljava/lang/String;)Lb31;

    move-result-object p0

    throw p0
.end method


# virtual methods
.method public final a(Ls92;Ls92;)V
    .locals 2

    if-eqz p1, :cond_1

    invoke-static {p1}, Li80;->V(Lrn1;)Ltc3;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Ltc3;->y()Lg56;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, v0, Lg56;->a:Lmb4;

    sget-object v1, Le56;->g:Lu56;

    invoke-virtual {v0, v1}, Lmb4;->b(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    sget-object v1, Le56;->h:Lu56;

    invoke-virtual {v0, v1}, Lmb4;->b(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    iget p1, p1, Ltc3;->b:I

    iget-object v0, p0, Lbg;->a:Lbo2;

    iget-object v0, v0, Lbo2;->b:Ljava/lang/Object;

    check-cast v0, Landroid/view/autofill/AutofillManager;

    iget-object v1, p0, Lbg;->c:Ldh;

    invoke-virtual {v0, v1, p1}, Landroid/view/autofill/AutofillManager;->notifyViewExited(Landroid/view/View;I)V

    :cond_1
    if-eqz p2, :cond_4

    invoke-static {p2}, Li80;->V(Lrn1;)Ltc3;

    move-result-object p1

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Ltc3;->y()Lg56;

    move-result-object p2

    if-eqz p2, :cond_4

    iget-object p2, p2, Lg56;->a:Lmb4;

    sget-object v0, Le56;->g:Lu56;

    invoke-virtual {p2, v0}, Lmb4;->b(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    sget-object v0, Le56;->h:Lu56;

    invoke-virtual {p2, v0}, Lmb4;->b(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_2

    goto :goto_0

    :cond_2
    return-void

    :cond_3
    :goto_0
    iget p1, p1, Ltc3;->b:I

    iget-object p2, p0, Lbg;->d:Lyq5;

    iget-object p2, p2, Lyq5;->a:Lej;

    new-instance v0, Lzf;

    invoke-direct {v0, p0, p1}, Lzf;-><init>(Lbg;I)V

    invoke-virtual {p2, p1, v0}, Lej;->k(ILmf2;)V

    :cond_4
    return-void
.end method
