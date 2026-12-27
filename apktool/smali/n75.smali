.class public final Ln75;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lrt4;


# instance fields
.field public a:Lv44;

.field public final b:Lrz3;


# direct methods
.method public constructor <init>(Lv44;Lrz3;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ln75;->a:Lv44;

    iput-object p2, p0, Ln75;->b:Lrz3;

    return-void
.end method


# virtual methods
.method public final u()Z
    .locals 0

    iget-object p0, p0, Ln75;->b:Lrz3;

    invoke-virtual {p0}, Lrz3;->K0()Lbc3;

    move-result-object p0

    invoke-interface {p0}, Lbc3;->j()Z

    move-result p0

    return p0
.end method
