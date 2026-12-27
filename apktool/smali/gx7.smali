.class public abstract Lgx7;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lna4;

.field public static final b:[Lex7;


# direct methods
.method static constructor <clinit>()V
    .locals 14

    new-instance v0, Lna4;

    const/16 v1, 0x8

    invoke-direct {v0, v1}, Lna4;-><init>(I)V

    sget-object v2, Lex7;->a:Ldx7;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Ldx7;->g:Lfx7;

    const/4 v3, 0x1

    invoke-virtual {v0, v3, v2}, Lna4;->i(ILjava/lang/Object;)V

    sget-object v4, Ldx7;->f:Lfx7;

    const/4 v5, 0x2

    invoke-virtual {v0, v5, v4}, Lna4;->i(ILjava/lang/Object;)V

    sget-object v6, Ldx7;->b:Lfx7;

    const/4 v7, 0x4

    invoke-virtual {v0, v7, v6}, Lna4;->i(ILjava/lang/Object;)V

    sget-object v8, Ldx7;->d:Lfx7;

    invoke-virtual {v0, v1, v8}, Lna4;->i(ILjava/lang/Object;)V

    sget-object v9, Ldx7;->h:Lfx7;

    const/16 v10, 0x10

    invoke-virtual {v0, v10, v9}, Lna4;->i(ILjava/lang/Object;)V

    sget-object v10, Ldx7;->e:Lfx7;

    const/16 v11, 0x20

    invoke-virtual {v0, v11, v10}, Lna4;->i(ILjava/lang/Object;)V

    sget-object v11, Ldx7;->i:Lfx7;

    const/16 v12, 0x40

    invoke-virtual {v0, v12, v11}, Lna4;->i(ILjava/lang/Object;)V

    sget-object v12, Ldx7;->c:Lfx7;

    const/16 v13, 0x80

    invoke-virtual {v0, v13, v12}, Lna4;->i(ILjava/lang/Object;)V

    sput-object v0, Lgx7;->a:Lna4;

    const/16 v0, 0x9

    new-array v0, v0, [Lex7;

    const/4 v13, 0x0

    aput-object v2, v0, v13

    aput-object v4, v0, v3

    aput-object v6, v0, v5

    const/4 v2, 0x3

    aput-object v11, v0, v2

    aput-object v9, v0, v7

    const/4 v2, 0x5

    aput-object v10, v0, v2

    const/4 v2, 0x6

    aput-object v8, v0, v2

    sget-object v2, Ldx7;->j:Lfx7;

    const/4 v3, 0x7

    aput-object v2, v0, v3

    aput-object v12, v0, v1

    sput-object v0, Lgx7;->b:[Lex7;

    return-void
.end method

.method public static final a(Loz3;Lvz2;JII)V
    .locals 6

    const-wide/16 v0, -0x1

    invoke-static {p2, p3, v0, v1}, Lku4;->x(JJ)Z

    move-result v0

    if-nez v0, :cond_0

    const/16 v0, 0x30

    ushr-long v0, p2, v0

    const-wide/32 v2, 0xffff

    and-long/2addr v0, v2

    long-to-int v0, v0

    int-to-float v0, v0

    const/16 v1, 0x20

    ushr-long v4, p2, v1

    and-long/2addr v4, v2

    long-to-int v1, v4

    int-to-float v1, v1

    const/16 v4, 0x10

    ushr-long v4, p2, v4

    and-long/2addr v4, v2

    long-to-int v4, v4

    sub-int/2addr p4, v4

    int-to-float p4, p4

    and-long/2addr p2, v2

    long-to-int p2, p2

    sub-int/2addr p5, p2

    int-to-float p2, p5

    invoke-virtual {p1}, Lvz2;->b()Llr2;

    move-result-object p3

    invoke-virtual {p0, p3, v0}, Loz3;->b(Llr2;F)V

    invoke-virtual {p1}, Lvz2;->d()Llr2;

    move-result-object p3

    invoke-virtual {p0, p3, v1}, Loz3;->b(Llr2;F)V

    invoke-virtual {p1}, Lvz2;->c()Llr2;

    move-result-object p3

    invoke-virtual {p0, p3, p4}, Loz3;->b(Llr2;F)V

    invoke-virtual {p1}, Lvz2;->a()Llr2;

    move-result-object p1

    invoke-virtual {p0, p1, p2}, Loz3;->b(Llr2;F)V

    :cond_0
    return-void
.end method
