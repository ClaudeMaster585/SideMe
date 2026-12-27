.class public final synthetic Lwm3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lif2;


# instance fields
.field public final synthetic a:Lzu4;

.field public final synthetic b:J

.field public final synthetic c:F

.field public final synthetic d:F

.field public final synthetic e:F

.field public final synthetic f:F

.field public final synthetic k:Z

.field public final synthetic l:I


# direct methods
.method public synthetic constructor <init>(Lzu4;JFFFFZI)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwm3;->a:Lzu4;

    iput-wide p2, p0, Lwm3;->b:J

    iput p4, p0, Lwm3;->c:F

    iput p5, p0, Lwm3;->d:F

    iput p6, p0, Lwm3;->e:F

    iput p7, p0, Lwm3;->f:F

    iput-boolean p8, p0, Lwm3;->k:Z

    iput p9, p0, Lwm3;->l:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    move-object v8, p1

    check-cast v8, Lb61;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    iget p1, p0, Lwm3;->l:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Lor4;->Y(I)I

    move-result v9

    iget-object v0, p0, Lwm3;->a:Lzu4;

    iget-wide v1, p0, Lwm3;->b:J

    iget v3, p0, Lwm3;->c:F

    iget v4, p0, Lwm3;->d:F

    iget v5, p0, Lwm3;->e:F

    iget v6, p0, Lwm3;->f:F

    iget-boolean v7, p0, Lwm3;->k:Z

    invoke-static/range {v0 .. v9}, Lhn3;->f(Lzu4;JFFFFZLb61;I)V

    sget-object p0, Lui7;->a:Lui7;

    return-object p0
.end method
