.class public final synthetic Lsn4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Landroid/content/Context;

.field public final synthetic b:I

.field public final synthetic c:I

.field public final synthetic d:Lif2;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;IILif2;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lsn4;->a:Landroid/content/Context;

    iput p2, p0, Lsn4;->b:I

    iput p3, p0, Lsn4;->c:I

    iput-object p4, p0, Lsn4;->d:Lif2;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 6

    new-instance v0, Landroid/app/TimePickerDialog;

    new-instance v2, Lun4;

    iget-object v1, p0, Lsn4;->d:Lif2;

    invoke-direct {v2, v1}, Lun4;-><init>(Lif2;)V

    iget-object v1, p0, Lsn4;->a:Landroid/content/Context;

    invoke-static {v1}, Landroid/text/format/DateFormat;->is24HourFormat(Landroid/content/Context;)Z

    move-result v5

    iget v3, p0, Lsn4;->b:I

    iget v4, p0, Lsn4;->c:I

    invoke-direct/range {v0 .. v5}, Landroid/app/TimePickerDialog;-><init>(Landroid/content/Context;Landroid/app/TimePickerDialog$OnTimeSetListener;IIZ)V

    invoke-virtual {v0}, Landroid/app/TimePickerDialog;->show()V

    sget-object p0, Lui7;->a:Lui7;

    return-object p0
.end method
