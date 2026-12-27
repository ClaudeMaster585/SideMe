.class public final Lmd2;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:I

.field public b:Lfc2;

.field public c:Z

.field public d:I

.field public e:I

.field public f:I

.field public g:I

.field public h:Lju3;

.field public i:Lju3;


# direct methods
.method public constructor <init>(Lfc2;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p2, p0, Lmd2;->a:I

    iput-object p1, p0, Lmd2;->b:Lfc2;

    const/4 p1, 0x0

    iput-boolean p1, p0, Lmd2;->c:Z

    sget-object p1, Lju3;->e:Lju3;

    iput-object p1, p0, Lmd2;->h:Lju3;

    iput-object p1, p0, Lmd2;->i:Lju3;

    return-void
.end method

.method public constructor <init>(Lfc2;II)V
    .locals 0

    .line 17
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 18
    iput p2, p0, Lmd2;->a:I

    .line 19
    iput-object p1, p0, Lmd2;->b:Lfc2;

    const/4 p1, 0x1

    .line 20
    iput-boolean p1, p0, Lmd2;->c:Z

    .line 21
    sget-object p1, Lju3;->e:Lju3;

    iput-object p1, p0, Lmd2;->h:Lju3;

    .line 22
    iput-object p1, p0, Lmd2;->i:Lju3;

    return-void
.end method
