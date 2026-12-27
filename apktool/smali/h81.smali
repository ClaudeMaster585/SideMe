.class public abstract Lh81;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lna4;


# direct methods
.method static constructor <clinit>()V
    .locals 9

    sget-object v0, Lq11;->e:Lfw5;

    iget v1, v0, Lo11;->c:I

    shl-int/lit8 v2, v1, 0x6

    or-int/2addr v1, v2

    new-instance v2, Le81;

    const/4 v3, 0x1

    invoke-direct {v2, v0, v0, v3}, Lg81;-><init>(Lo11;Lo11;I)V

    iget v3, v0, Lo11;->c:I

    sget-object v4, Lq11;->x:Ltk4;

    iget v5, v4, Lo11;->c:I

    shl-int/lit8 v5, v5, 0x6

    or-int/2addr v5, v3

    new-instance v6, Lg81;

    const/4 v7, 0x0

    invoke-direct {v6, v0, v4, v7}, Lg81;-><init>(Lo11;Lo11;I)V

    iget v8, v4, Lo11;->c:I

    shl-int/lit8 v3, v3, 0x6

    or-int/2addr v3, v8

    new-instance v8, Lg81;

    invoke-direct {v8, v4, v0, v7}, Lg81;-><init>(Lo11;Lo11;I)V

    sget-object v0, Lc13;->a:Lna4;

    new-instance v0, Lna4;

    invoke-direct {v0}, Lna4;-><init>()V

    invoke-virtual {v0, v1, v2}, Lna4;->i(ILjava/lang/Object;)V

    invoke-virtual {v0, v5, v6}, Lna4;->i(ILjava/lang/Object;)V

    invoke-virtual {v0, v3, v8}, Lna4;->i(ILjava/lang/Object;)V

    sput-object v0, Lh81;->a:Lna4;

    return-void
.end method
