.class public final Li87;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lim3;

.field public final b:Lv87;

.field public final c:Lc97;

.field public final d:Z

.field public final e:Z

.field public final f:Lda7;

.field public final g:Lwj4;

.field public final h:Lmi7;

.field public final i:Lek1;

.field public final j:Lba2;

.field public final k:Lue2;

.field public final l:I


# direct methods
.method public constructor <init>(Lim3;Lv87;Lc97;ZZLda7;Lwj4;Lmi7;Lek1;Lue2;I)V
    .locals 1

    sget-object v0, Ly66;->o:Lba2;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Li87;->a:Lim3;

    iput-object p2, p0, Li87;->b:Lv87;

    iput-object p3, p0, Li87;->c:Lc97;

    iput-boolean p4, p0, Li87;->d:Z

    iput-boolean p5, p0, Li87;->e:Z

    iput-object p6, p0, Li87;->f:Lda7;

    iput-object p7, p0, Li87;->g:Lwj4;

    iput-object p8, p0, Li87;->h:Lmi7;

    iput-object p9, p0, Li87;->i:Lek1;

    iput-object v0, p0, Li87;->j:Lba2;

    iput-object p10, p0, Li87;->k:Lue2;

    iput p11, p0, Li87;->l:I

    return-void
.end method


# virtual methods
.method public final a(Ljava/util/List;)V
    .locals 3

    iget-object v0, p0, Li87;->a:Lim3;

    iget-object v0, v0, Lim3;->d:Lwz2;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1, p1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    new-instance p1, Ll32;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    const/4 v2, 0x0

    invoke-virtual {v1, v2, p1}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    invoke-virtual {v0, v1}, Lwz2;->d(Ljava/util/List;)Lc97;

    move-result-object p1

    iget-object p0, p0, Li87;->k:Lue2;

    invoke-interface {p0, p1}, Lue2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
