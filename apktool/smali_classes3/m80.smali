.class public final synthetic Lm80;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lif2;


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:J

.field public final synthetic c:Z

.field public final synthetic d:Lu84;

.field public final synthetic e:Z

.field public final synthetic f:F


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;JZLu84;ZFI)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lm80;->a:Ljava/lang/String;

    iput-wide p2, p0, Lm80;->b:J

    iput-boolean p4, p0, Lm80;->c:Z

    iput-object p5, p0, Lm80;->d:Lu84;

    iput-boolean p6, p0, Lm80;->e:Z

    iput p7, p0, Lm80;->f:F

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

    iget-object v0, p0, Lm80;->a:Ljava/lang/String;

    iget-wide v1, p0, Lm80;->b:J

    iget-boolean v3, p0, Lm80;->c:Z

    iget-object v4, p0, Lm80;->d:Lu84;

    iget-boolean v5, p0, Lm80;->e:Z

    iget v6, p0, Lm80;->f:F

    invoke-static/range {v0 .. v8}, Ln80;->e(Ljava/lang/String;JZLu84;ZFLb61;I)V

    sget-object p0, Lui7;->a:Lui7;

    return-object p0
.end method
