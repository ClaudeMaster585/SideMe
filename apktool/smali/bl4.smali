.class public final Lbl4;
.super Loe4;
.source "SourceFile"


# instance fields
.field public final c:Lke4;


# direct methods
.method public constructor <init>(Ldl4;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lke4;

    new-instance v1, Lic;

    const/16 v2, 0xa

    invoke-direct {v1, p1, v2}, Lic;-><init>(Ljava/lang/Object;I)V

    invoke-direct {v0, v1}, Lke4;-><init>(Lic;)V

    invoke-virtual {v0, p0}, Lke4;->b(Loe4;)V

    iput-object v0, p0, Lbl4;->c:Lke4;

    return-void
.end method


# virtual methods
.method public final b(Z)V
    .locals 0

    return-void
.end method
