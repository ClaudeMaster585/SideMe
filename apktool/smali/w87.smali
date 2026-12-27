.class public final Lw87;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lyj4;


# instance fields
.field public final synthetic a:Lv87;

.field public final synthetic b:Z


# direct methods
.method public constructor <init>(Lv87;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lw87;->a:Lv87;

    iput-boolean p2, p0, Lw87;->b:Z

    return-void
.end method


# virtual methods
.method public final a()J
    .locals 2

    iget-object v0, p0, Lw87;->a:Lv87;

    iget-boolean p0, p0, Lw87;->b:Z

    invoke-virtual {v0, p0}, Lv87;->l(Z)J

    move-result-wide v0

    return-wide v0
.end method
