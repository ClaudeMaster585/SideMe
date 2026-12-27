.class public final synthetic Lzy7;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lif2;


# instance fields
.field public final synthetic a:Ltz0;

.field public final synthetic b:Z

.field public final synthetic c:Lry7;

.field public final synthetic d:J

.field public final synthetic e:J


# direct methods
.method public synthetic constructor <init>(Ltz0;ZLry7;JJI)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lzy7;->a:Ltz0;

    iput-boolean p2, p0, Lzy7;->b:Z

    iput-object p3, p0, Lzy7;->c:Lry7;

    iput-wide p4, p0, Lzy7;->d:J

    iput-wide p6, p0, Lzy7;->e:J

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    move-object v7, p1

    check-cast v7, Lb61;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p1, 0x1

    invoke-static {p1}, Lor4;->Y(I)I

    move-result v8

    iget-object v0, p0, Lzy7;->a:Ltz0;

    iget-boolean v1, p0, Lzy7;->b:Z

    iget-object v2, p0, Lzy7;->c:Lry7;

    iget-wide v3, p0, Lzy7;->d:J

    iget-wide v5, p0, Lzy7;->e:J

    invoke-static/range {v0 .. v8}, Lis4;->j(Ltz0;ZLry7;JJLb61;I)V

    sget-object p0, Lui7;->a:Lui7;

    return-object p0
.end method
