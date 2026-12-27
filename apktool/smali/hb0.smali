.class public final Lhb0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lqk1;


# instance fields
.field public final a:La66;

.field public final b:Ls02;


# direct methods
.method public constructor <init>(La66;Ls02;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhb0;->a:La66;

    iput-object p2, p0, Lhb0;->b:Ls02;

    return-void
.end method


# virtual methods
.method public final a(Lxf6;Ljr4;)Ljb0;
    .locals 2

    new-instance v0, Ljb0;

    iget-object p1, p1, Lxf6;->a:Lkw2;

    iget-object v1, p0, Lhb0;->a:La66;

    iget-object p0, p0, Lhb0;->b:Ls02;

    invoke-direct {v0, p1, p2, v1, p0}, Ljb0;-><init>(Lkw2;Ljr4;La66;Ls02;)V

    return-object v0
.end method
