.class public final Lsk4;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ldg0;

.field public b:I

.field public c:I


# direct methods
.method public constructor <init>(Ldg0;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lsk4;->a:Ldg0;

    iput p2, p0, Lsk4;->b:I

    return-void
.end method


# virtual methods
.method public final a([BII)V
    .locals 1

    iget-object v0, p0, Lsk4;->a:Ldg0;

    invoke-virtual {v0, p1, p2, p3}, Ldg0;->write([BII)V

    iget p1, p0, Lsk4;->b:I

    sub-int/2addr p1, p3

    iput p1, p0, Lsk4;->b:I

    iget p1, p0, Lsk4;->c:I

    add-int/2addr p1, p3

    iput p1, p0, Lsk4;->c:I

    return-void
.end method
