.class public abstract Lk86;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lly5;

.field public static final b:Lly5;

.field public static final c:Lly5;

.field public static final d:Lly5;

.field public static final e:Lly5;

.field public static final f:Lly5;

.field public static final g:Lly5;

.field public static final h:Lly5;

.field public static final i:Lft1;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    sget-object v0, Lm86;->d:Lly5;

    sput-object v0, Lk86;->a:Lly5;

    sget-object v0, Lm86;->h:Lly5;

    sput-object v0, Lk86;->b:Lly5;

    sget-object v0, Lm86;->g:Lly5;

    sput-object v0, Lk86;->c:Lly5;

    sget-object v0, Lm86;->e:Lly5;

    sput-object v0, Lk86;->d:Lly5;

    sget-object v0, Lm86;->f:Lly5;

    sput-object v0, Lk86;->e:Lly5;

    sget-object v0, Lm86;->b:Lly5;

    sput-object v0, Lk86;->f:Lly5;

    sget-object v0, Lm86;->c:Lly5;

    sput-object v0, Lk86;->g:Lly5;

    sget-object v0, Lm86;->a:Lly5;

    sput-object v0, Lk86;->h:Lly5;

    sget-object v0, Lm86;->i:Lft1;

    sput-object v0, Lk86;->i:Lft1;

    const/4 v0, 0x0

    const/high16 v1, 0x42c80000    # 100.0f

    cmpg-float v0, v1, v0

    if-ltz v0, :cond_0

    cmpl-float v0, v1, v1

    if-lez v0, :cond_1

    :cond_0
    const-string v0, "The percent should be in the range of [0, 100]"

    invoke-static {v0}, Lnz2;->a(Ljava/lang/String;)V

    :cond_1
    return-void
.end method
