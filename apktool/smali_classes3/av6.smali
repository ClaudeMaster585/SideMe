.class public final Lav6;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:D

.field public final c:Landroid/graphics/Typeface;

.field public final d:I

.field public final e:Lu37;


# direct methods
.method public constructor <init>(Ljava/lang/String;DLandroid/graphics/Typeface;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lav6;->a:Ljava/lang/String;

    iput-wide p2, p0, Lav6;->b:D

    iput-object p4, p0, Lav6;->c:Landroid/graphics/Typeface;

    iput p5, p0, Lav6;->d:I

    new-instance p1, Lnf4;

    const/16 p2, 0x17

    invoke-direct {p1, p0, p2}, Lnf4;-><init>(Ljava/lang/Object;I)V

    new-instance p2, Lu37;

    invoke-direct {p2, p1}, Lu37;-><init>(Lkotlin/jvm/functions/Function0;)V

    iput-object p2, p0, Lav6;->e:Lu37;

    return-void
.end method
