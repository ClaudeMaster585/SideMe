.class public final Lst7;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lu67;


# instance fields
.field public final a:J

.field public final b:J

.field public final c:J


# direct methods
.method public constructor <init>(JJ)V
    .locals 2

    const-wide/high16 v0, 0x3fd0000000000000L    # 0.25

    invoke-static {v0, v1}, Lfr4;->p0(D)J

    move-result-wide v0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lst7;->a:J

    iput-wide p3, p0, Lst7;->b:J

    iput-wide v0, p0, Lst7;->c:J

    return-void
.end method


# virtual methods
.method public final a(Lba4;JLmo;)J
    .locals 18

    move-object/from16 v0, p0

    invoke-virtual/range {p4 .. p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-wide v1, v0, Lst7;->b:J

    invoke-static {v1, v2}, Lsa7;->c(J)F

    move-result v3

    :goto_0
    iget-wide v4, v0, Lst7;->a:J

    invoke-static {v4, v5}, Lsa7;->c(J)F

    move-result v6

    cmpl-float v6, v3, v6

    if-lez v6, :cond_6

    invoke-static {v1, v2}, Lsa7;->b(J)J

    move-result-wide v4

    invoke-static {v4, v5, v3}, Lfr4;->x0(JF)J

    move-result-wide v4

    move-object/from16 v6, p1

    move-wide/from16 v7, p2

    invoke-virtual {v6, v7, v8, v4, v5}, Lba4;->b(JJ)Lt97;

    move-result-object v9

    iget-object v10, v9, Lt97;->b:Lz94;

    invoke-virtual {v9}, Lt97;->d()Z

    move-result v9

    if-nez v9, :cond_5

    move-object/from16 v9, p4

    iget-object v11, v9, Lmo;->b:Ljava/lang/String;

    iget v12, v10, Lz94;->f:I

    add-int/lit8 v12, v12, -0x1

    const/4 v13, 0x0

    move v14, v13

    :goto_1
    if-ge v14, v12, :cond_4

    invoke-virtual {v10, v14, v13}, Lz94;->c(IZ)I

    move-result v15

    if-lez v15, :cond_3

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v13

    if-lt v15, v13, :cond_0

    goto :goto_4

    :cond_0
    add-int/lit8 v13, v15, -0x1

    invoke-virtual {v11, v13}, Ljava/lang/String;->charAt(I)C

    move-result v13

    invoke-virtual {v11, v15}, Ljava/lang/String;->charAt(I)C

    move-result v15

    invoke-static {v13}, Ljava/lang/Character;->isLetterOrDigit(C)Z

    move-result v16

    if-eqz v16, :cond_3

    invoke-static {v15}, Ljava/lang/Character;->isLetterOrDigit(C)Z

    move-result v16

    if-eqz v16, :cond_3

    invoke-static {v13}, Ljava/lang/Character$UnicodeScript;->of(I)Ljava/lang/Character$UnicodeScript;

    move-result-object v13

    const/16 v16, -0x1

    if-nez v13, :cond_1

    move/from16 v13, v16

    goto :goto_2

    :cond_1
    sget-object v17, Ltt7;->a:[I

    invoke-virtual {v13}, Ljava/lang/Enum;->ordinal()I

    move-result v13

    aget v13, v17, v13

    :goto_2
    packed-switch v13, :pswitch_data_0

    invoke-static {v15}, Ljava/lang/Character$UnicodeScript;->of(I)Ljava/lang/Character$UnicodeScript;

    move-result-object v13

    if-nez v13, :cond_2

    goto :goto_3

    :cond_2
    sget-object v15, Ltt7;->a:[I

    invoke-virtual {v13}, Ljava/lang/Enum;->ordinal()I

    move-result v13

    aget v16, v15, v13

    :goto_3
    packed-switch v16, :pswitch_data_1

    goto :goto_5

    :cond_3
    :goto_4
    :pswitch_0
    add-int/lit8 v14, v14, 0x1

    const/4 v13, 0x0

    goto :goto_1

    :cond_4
    return-wide v4

    :cond_5
    move-object/from16 v9, p4

    :goto_5
    iget-wide v4, v0, Lst7;->c:J

    invoke-static {v4, v5}, Lsa7;->c(J)F

    move-result v4

    sub-float/2addr v3, v4

    goto/16 :goto_0

    :cond_6
    return-wide v4

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x1
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    instance-of v0, p1, Lst7;

    if-eqz v0, :cond_0

    check-cast p1, Lst7;

    iget-wide v0, p1, Lst7;->a:J

    iget-wide v2, p0, Lst7;->a:J

    invoke-static {v0, v1, v2, v3}, Lsa7;->a(JJ)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-wide v0, p1, Lst7;->b:J

    iget-wide v2, p0, Lst7;->b:J

    invoke-static {v0, v1, v2, v3}, Lsa7;->a(JJ)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-wide v0, p1, Lst7;->c:J

    iget-wide p0, p0, Lst7;->c:J

    invoke-static {v0, v1, p0, p1}, Lsa7;->a(JJ)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final hashCode()I
    .locals 4

    sget-object v0, Lsa7;->b:[Lta7;

    iget-wide v0, p0, Lst7;->a:J

    invoke-static {v0, v1}, Ljava/lang/Long;->hashCode(J)I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-wide v2, p0, Lst7;->b:J

    invoke-static {v0, v1, v2, v3}, Lgx4;->i(IIJ)I

    move-result v0

    iget-wide v1, p0, Lst7;->c:J

    invoke-static {v1, v2}, Ljava/lang/Long;->hashCode(J)I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method
