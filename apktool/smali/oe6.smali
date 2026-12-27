.class public final Loe6;
.super Lcr4;
.source "SourceFile"


# instance fields
.field public final b:Lrb4;


# direct methods
.method public constructor <init>(Lrb4;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Loe6;->b:Lrb4;

    return-void
.end method


# virtual methods
.method public final u()V
    .locals 0

    iget-object p0, p0, Loe6;->b:Lrb4;

    invoke-virtual {p0}, Lrb4;->c()V

    new-instance p0, Lne6;

    invoke-direct {p0}, Ljava/lang/Exception;-><init>()V

    throw p0
.end method
