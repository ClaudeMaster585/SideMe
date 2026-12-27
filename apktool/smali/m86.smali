.class public abstract Lm86;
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
    .locals 9

    const/high16 v0, 0x42400000    # 48.0f

    invoke-static {v0}, Lmy5;->b(F)Lly5;

    move-result-object v1

    sput-object v1, Lm86;->a:Lly5;

    const/high16 v1, 0x41e00000    # 28.0f

    invoke-static {v1}, Lmy5;->b(F)Lly5;

    move-result-object v2

    sput-object v2, Lm86;->b:Lly5;

    const/high16 v2, 0x42000000    # 32.0f

    invoke-static {v2}, Lmy5;->b(F)Lly5;

    move-result-object v3

    sput-object v3, Lm86;->c:Lly5;

    const/high16 v3, 0x40800000    # 4.0f

    invoke-static {v3}, Lmy5;->b(F)Lly5;

    move-result-object v4

    sput-object v4, Lm86;->d:Lly5;

    const/high16 v4, 0x41800000    # 16.0f

    invoke-static {v4}, Lmy5;->b(F)Lly5;

    move-result-object v5

    sput-object v5, Lm86;->e:Lly5;

    const/high16 v5, 0x41a00000    # 20.0f

    invoke-static {v5}, Lmy5;->b(F)Lly5;

    move-result-object v6

    sput-object v6, Lm86;->f:Lly5;

    const/high16 v6, 0x41400000    # 12.0f

    invoke-static {v6}, Lmy5;->b(F)Lly5;

    move-result-object v7

    sput-object v7, Lm86;->g:Lly5;

    const/high16 v7, 0x41000000    # 8.0f

    invoke-static {v7}, Lmy5;->b(F)Lly5;

    move-result-object v8

    sput-object v8, Lm86;->h:Lly5;

    new-instance v8, Lft1;

    invoke-direct {v8, v0}, Lft1;-><init>(F)V

    new-instance v0, Lft1;

    invoke-direct {v0, v1}, Lft1;-><init>(F)V

    new-instance v0, Lft1;

    invoke-direct {v0, v2}, Lft1;-><init>(F)V

    new-instance v0, Lft1;

    invoke-direct {v0, v3}, Lft1;-><init>(F)V

    new-instance v0, Lft1;

    invoke-direct {v0, v4}, Lft1;-><init>(F)V

    new-instance v0, Lft1;

    invoke-direct {v0, v5}, Lft1;-><init>(F)V

    new-instance v0, Lft1;

    invoke-direct {v0, v6}, Lft1;-><init>(F)V

    new-instance v0, Lft1;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lft1;-><init>(F)V

    sput-object v0, Lm86;->i:Lft1;

    new-instance v0, Lft1;

    invoke-direct {v0, v7}, Lft1;-><init>(F)V

    return-void
.end method
