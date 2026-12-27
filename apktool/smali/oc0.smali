.class public final synthetic Loc0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lue2;


# instance fields
.field public final synthetic a:Lvf0;

.field public final synthetic b:J

.field public final synthetic c:J

.field public final synthetic d:Liv1;


# direct methods
.method public synthetic constructor <init>(Lvf0;JJLiv1;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Loc0;->a:Lvf0;

    iput-wide p2, p0, Loc0;->b:J

    iput-wide p4, p0, Loc0;->c:J

    iput-object p6, p0, Loc0;->d:Liv1;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    move-object v0, p1

    check-cast v0, Lvc3;

    invoke-virtual {v0}, Lvc3;->b()V

    const/4 v8, 0x0

    const/16 v9, 0x68

    iget-object v1, p0, Loc0;->a:Lvf0;

    iget-wide v2, p0, Loc0;->b:J

    iget-wide v4, p0, Loc0;->c:J

    const/4 v6, 0x0

    iget-object v7, p0, Loc0;->d:Liv1;

    invoke-static/range {v0 .. v9}, Lhv1;->D0(Lhv1;Lvf0;JJFLiv1;II)V

    sget-object p0, Lui7;->a:Lui7;

    return-object p0
.end method
