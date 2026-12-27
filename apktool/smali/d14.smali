.class public final Ld14;
.super Lac;
.source "SourceFile"


# instance fields
.field public final a:Lbc;


# direct methods
.method public constructor <init>(Lbc;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ld14;->a:Lbc;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 0

    iget-object p0, p0, Ld14;->a:Lbc;

    iget-object p0, p0, Lbc;->a:Lfc;

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1}, Lfc;->a(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    const-string p0, "Launcher has not been initialized"

    invoke-static {p0}, Lqz1;->o(Ljava/lang/String;)V

    :goto_0
    return-void
.end method
