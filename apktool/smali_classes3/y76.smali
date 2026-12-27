.class public final synthetic Ly76;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/app/TimePickerDialog$OnTimeSetListener;


# instance fields
.field public final synthetic a:Landroid/content/Context;

.field public final synthetic b:Ltb4;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;Ltb4;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ly76;->a:Landroid/content/Context;

    iput-object p2, p0, Ly76;->b:Ltb4;

    return-void
.end method


# virtual methods
.method public final onTimeSet(Landroid/widget/TimePicker;II)V
    .locals 2

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v1, Lcv4;

    invoke-direct {v1, p1, v0}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object p1, p0, Ly76;->b:Ltb4;

    invoke-interface {p1, v1}, Ltb4;->setValue(Ljava/lang/Object;)V

    sget-object p1, Lho6;->Companion:Lbo6;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Ly76;->a:Landroid/content/Context;

    invoke-static {p0, p2, p3}, Lbo6;->h(Landroid/content/Context;II)V

    invoke-virtual {p1, p0}, Lbo6;->e(Landroid/content/Context;)Lho6;

    move-result-object p0

    invoke-virtual {p0}, Lho6;->c()V

    return-void
.end method
