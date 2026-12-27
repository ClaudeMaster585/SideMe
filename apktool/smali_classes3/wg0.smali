.class public final synthetic Lwg0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lif2;


# instance fields
.field public final synthetic a:Lmz0;

.field public final synthetic b:Z

.field public final synthetic c:Z

.field public final synthetic d:J

.field public final synthetic e:Lkotlin/jvm/functions/Function0;

.field public final synthetic f:Z

.field public final synthetic k:Lyy0;

.field public final synthetic l:I


# direct methods
.method public synthetic constructor <init>(Lmz0;ZZJLkotlin/jvm/functions/Function0;ZLyy0;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwg0;->a:Lmz0;

    iput-boolean p2, p0, Lwg0;->b:Z

    iput-boolean p3, p0, Lwg0;->c:Z

    iput-wide p4, p0, Lwg0;->d:J

    iput-object p6, p0, Lwg0;->e:Lkotlin/jvm/functions/Function0;

    iput-boolean p7, p0, Lwg0;->f:Z

    iput-object p8, p0, Lwg0;->k:Lyy0;

    iput p9, p0, Lwg0;->l:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    move-object v8, p1

    check-cast v8, Lb61;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p1, p0, Lwg0;->l:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Lor4;->Y(I)I

    move-result v9

    iget-object v0, p0, Lwg0;->a:Lmz0;

    iget-boolean v1, p0, Lwg0;->b:Z

    iget-boolean v2, p0, Lwg0;->c:Z

    iget-wide v3, p0, Lwg0;->d:J

    iget-object v5, p0, Lwg0;->e:Lkotlin/jvm/functions/Function0;

    iget-boolean v6, p0, Lwg0;->f:Z

    iget-object v7, p0, Lwg0;->k:Lyy0;

    invoke-static/range {v0 .. v9}, Lbh0;->e(Lmz0;ZZJLkotlin/jvm/functions/Function0;ZLyy0;Lb61;I)V

    sget-object p0, Lui7;->a:Lui7;

    return-object p0
.end method
