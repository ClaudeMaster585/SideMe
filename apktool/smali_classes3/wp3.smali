.class public final synthetic Lwp3;
.super Lwf2;
.source "SourceFile"

# interfaces
.implements Lue2;


# instance fields
.field public final synthetic a:D


# direct methods
.method public constructor <init>(D)V
    .locals 6

    iput-wide p1, p0, Lwp3;->a:D

    const-string v4, "drawBoards$stand(DDDDDDDDDDIDLcom/sideme/ui/art/Gc;)V"

    const/4 v5, 0x0

    const/4 v1, 0x1

    const-class v2, Lx33;

    const-string v3, "stand"

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, Lwf2;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Lmh2;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-wide v0, p0, Lwp3;->a:D

    invoke-static {v0, v1, p1}, Lc70;->F(DLmh2;)V

    sget-object p0, Lui7;->a:Lui7;

    return-object p0
.end method
