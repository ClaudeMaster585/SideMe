.class public final Lzh6;
.super Ljc1;
.source "SourceFile"


# instance fields
.field public a:Lai6;

.field public b:Lv62;

.field public c:Lbi6;

.field public d:Ld53;

.field public e:Ljava/lang/Object;

.field public synthetic f:Ljava/lang/Object;

.field public final synthetic k:Lai6;

.field public l:I


# direct methods
.method public constructor <init>(Lai6;Lic1;)V
    .locals 0

    iput-object p1, p0, Lzh6;->k:Lai6;

    invoke-direct {p0, p2}, Ljc1;-><init>(Lic1;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lzh6;->f:Ljava/lang/Object;

    iget p1, p0, Lzh6;->l:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lzh6;->l:I

    iget-object p1, p0, Lzh6;->k:Lai6;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Lai6;->collect(Lv62;Lic1;)Ljava/lang/Object;

    sget-object p0, Lud1;->a:Lud1;

    return-object p0
.end method
