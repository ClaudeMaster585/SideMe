.class public final synthetic Lgm7;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lt37;


# instance fields
.field public final synthetic a:Ljm7;

.field public final synthetic b:Lp00;

.field public final synthetic c:I


# direct methods
.method public synthetic constructor <init>(Ljm7;Lp00;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgm7;->a:Ljm7;

    iput-object p2, p0, Lgm7;->b:Lp00;

    iput p3, p0, Lgm7;->c:I

    return-void
.end method


# virtual methods
.method public final b()Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Lgm7;->a:Ljm7;

    iget-object v0, v0, Ljm7;->d:Lir;

    iget v1, p0, Lgm7;->c:I

    add-int/lit8 v1, v1, 0x1

    const/4 v2, 0x0

    iget-object p0, p0, Lgm7;->b:Lp00;

    invoke-virtual {v0, p0, v1, v2}, Lir;->w0(Lp00;IZ)V

    const/4 p0, 0x0

    return-object p0
.end method
