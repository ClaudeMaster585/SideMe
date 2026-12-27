.class public final Ly82;
.super Lba3;
.source "SourceFile"

# interfaces
.implements Lue2;


# instance fields
.field public final synthetic a:Lfr5;

.field public final synthetic b:I


# direct methods
.method public constructor <init>(Lfr5;I)V
    .locals 0

    iput-object p1, p0, Ly82;->a:Lfr5;

    iput p2, p0, Ly82;->b:I

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lba3;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Ls92;

    iget v0, p0, Ly82;->b:I

    invoke-virtual {p1, v0}, Ls92;->d1(I)Z

    move-result p1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    iget-object p0, p0, Ly82;->a:Lfr5;

    iput-object p1, p0, Lfr5;->a:Ljava/lang/Object;

    return-object p1
.end method
