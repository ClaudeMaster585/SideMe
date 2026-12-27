.class public abstract Lyi0;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lbu4;

.field public static final b:Lbu4;

.field public static final c:F

.field public static final d:F


# direct methods
.method static constructor <clinit>()V
    .locals 4

    sget v0, Lo08;->s:F

    sget v1, Lo08;->t:F

    new-instance v2, Lbu4;

    const/high16 v3, 0x41000000    # 8.0f

    invoke-direct {v2, v0, v3, v1, v3}, Lbu4;-><init>(FFFF)V

    sput-object v2, Lyi0;->a:Lbu4;

    const/high16 v0, 0x41800000    # 16.0f

    invoke-static {v0, v3, v1, v3}, Lo08;->Y(FFFF)Lbu4;

    new-instance v1, Lbu4;

    const/high16 v2, 0x41400000    # 12.0f

    invoke-direct {v1, v2, v3, v2, v3}, Lbu4;-><init>(FFFF)V

    sput-object v1, Lyi0;->b:Lbu4;

    invoke-static {v2, v3, v0, v3}, Lo08;->Y(FFFF)Lbu4;

    const/high16 v0, 0x42680000    # 58.0f

    sput v0, Lyi0;->c:F

    const/high16 v0, 0x42200000    # 40.0f

    sput v0, Lyi0;->d:F

    return-void
.end method

.method public static a(JJLb61;I)Lxi0;
    .locals 16

    sget-wide v3, Lb11;->i:J

    and-int/lit8 v0, p5, 0x4

    if-eqz v0, :cond_0

    move-wide v5, v3

    goto :goto_0

    :cond_0
    move-wide/from16 v5, p2

    :goto_0
    sget-object v0, Ln11;->a:Lmi6;

    move-object/from16 v1, p4

    check-cast v1, Lh61;

    invoke-virtual {v1, v0}, Lh61;->k(Lpj5;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ll11;

    iget-object v1, v0, Ll11;->W:Lxi0;

    if-nez v1, :cond_1

    new-instance v7, Lxi0;

    sget-object v1, Lo08;->h:Lm11;

    invoke-static {v0, v1}, Ln11;->b(Ll11;Lm11;)J

    move-result-wide v8

    sget-object v1, Lo08;->n:Lm11;

    invoke-static {v0, v1}, Ln11;->b(Ll11;Lm11;)J

    move-result-wide v10

    sget-object v1, Lo08;->i:Lm11;

    invoke-static {v0, v1}, Ln11;->b(Ll11;Lm11;)J

    move-result-wide v1

    sget v12, Lo08;->j:F

    invoke-static {v1, v2, v12}, Lb11;->c(JF)J

    move-result-wide v12

    sget-object v1, Lo08;->k:Lm11;

    invoke-static {v0, v1}, Ln11;->b(Ll11;Lm11;)J

    move-result-wide v1

    sget v14, Lo08;->l:F

    invoke-static {v1, v2, v14}, Lb11;->c(JF)J

    move-result-wide v14

    invoke-direct/range {v7 .. v15}, Lxi0;-><init>(JJJJ)V

    iput-object v7, v0, Ll11;->W:Lxi0;

    move-object v0, v7

    goto :goto_1

    :cond_1
    move-object v0, v1

    :goto_1
    move-wide v7, v3

    move-wide/from16 v1, p0

    invoke-virtual/range {v0 .. v8}, Lxi0;->a(JJJJ)Lxi0;

    move-result-object v0

    return-object v0
.end method

.method public static b(Ll11;)Lxi0;
    .locals 10

    iget-object v0, p0, Ll11;->Y:Lxi0;

    if-nez v0, :cond_0

    new-instance v1, Lxi0;

    sget-wide v2, Lb11;->h:J

    sget-object v0, Lm11;->n:Lm11;

    invoke-static {p0, v0}, Ln11;->b(Ll11;Lm11;)J

    move-result-wide v4

    sget-object v0, Lqg7;->y:Lm11;

    invoke-static {p0, v0}, Ln11;->b(Ll11;Lm11;)J

    move-result-wide v6

    sget v0, Lqg7;->z:F

    invoke-static {v6, v7, v0}, Lb11;->c(JF)J

    move-result-wide v8

    move-wide v6, v2

    invoke-direct/range {v1 .. v9}, Lxi0;-><init>(JJJJ)V

    iput-object v1, p0, Ll11;->Y:Lxi0;

    return-object v1

    :cond_0
    return-object v0
.end method
