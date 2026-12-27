.class public final Lom4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lmr1;


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:[J

.field public final synthetic c:Lfo2;


# direct methods
.method public constructor <init>(Z[JLfo2;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lom4;->a:Z

    iput-object p2, p0, Lom4;->b:[J

    iput-object p3, p0, Lom4;->c:Lfo2;

    return-void
.end method


# virtual methods
.method public final dispose()V
    .locals 2

    iget-object v0, p0, Lom4;->b:[J

    iget-object v1, p0, Lom4;->c:Lfo2;

    iget-boolean p0, p0, Lom4;->a:Z

    invoke-static {p0, v0, v1}, Lpm4;->b(Z[JLfo2;)V

    return-void
.end method
