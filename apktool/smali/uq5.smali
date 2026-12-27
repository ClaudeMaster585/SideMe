.class public final Luq5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lr06;


# instance fields
.field public final a:Ljava/util/LinkedHashSet;


# direct methods
.method public constructor <init>(Ls06;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object v0, p0, Luq5;->a:Ljava/util/LinkedHashSet;

    const-string v0, "androidx.savedstate.Restarter"

    invoke-virtual {p1, v0, p0}, Ls06;->c(Ljava/lang/String;Lr06;)V

    return-void
.end method


# virtual methods
.method public final a()Landroid/os/Bundle;
    .locals 2

    const/4 v0, 0x0

    new-array v1, v0, [Lcv4;

    invoke-static {v1, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcv4;

    invoke-static {v0}, Lo60;->y([Lcv4;)Landroid/os/Bundle;

    move-result-object v0

    iget-object p0, p0, Luq5;->a:Ljava/util/LinkedHashSet;

    invoke-static {p0}, Lv01;->K1(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p0

    const-string v1, "classes_to_restore"

    invoke-static {p0, v1, v0}, Lor4;->Q(Ljava/util/List;Ljava/lang/String;Landroid/os/Bundle;)V

    return-object v0
.end method
