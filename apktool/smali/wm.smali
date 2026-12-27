.class public final Lwm;
.super Lba3;
.source "SourceFile"

# interfaces
.implements Lif2;


# instance fields
.field public final synthetic a:Ljava/lang/Object;

.field public final synthetic b:Lu84;

.field public final synthetic c:Lue2;

.field public final synthetic d:Lde;

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Lue2;

.field public final synthetic k:Lg41;

.field public final synthetic l:I

.field public final synthetic m:I


# direct methods
.method public constructor <init>(Ljava/lang/Object;Lu84;Lue2;Lde;Ljava/lang/String;Lue2;Lg41;II)V
    .locals 0

    iput-object p1, p0, Lwm;->a:Ljava/lang/Object;

    iput-object p2, p0, Lwm;->b:Lu84;

    iput-object p3, p0, Lwm;->c:Lue2;

    iput-object p4, p0, Lwm;->d:Lde;

    iput-object p5, p0, Lwm;->e:Ljava/lang/String;

    iput-object p6, p0, Lwm;->f:Lue2;

    iput-object p7, p0, Lwm;->k:Lg41;

    iput p8, p0, Lwm;->l:I

    iput p9, p0, Lwm;->m:I

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lba3;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    move-object v7, p1

    check-cast v7, Lb61;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    iget p1, p0, Lwm;->l:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Lor4;->Y(I)I

    move-result v8

    iget v9, p0, Lwm;->m:I

    iget-object v0, p0, Lwm;->a:Ljava/lang/Object;

    iget-object v1, p0, Lwm;->b:Lu84;

    iget-object v2, p0, Lwm;->c:Lue2;

    iget-object v3, p0, Lwm;->d:Lde;

    iget-object v4, p0, Lwm;->e:Ljava/lang/String;

    iget-object v5, p0, Lwm;->f:Lue2;

    iget-object v6, p0, Lwm;->k:Lg41;

    invoke-static/range {v0 .. v9}, Lo08;->E(Ljava/lang/Object;Lu84;Lue2;Lde;Ljava/lang/String;Lue2;Lg41;Lb61;II)V

    sget-object p0, Lui7;->a:Lui7;

    return-object p0
.end method
