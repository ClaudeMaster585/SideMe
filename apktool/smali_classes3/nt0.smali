.class public final Lnt0;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final Companion:Lmt0;


# instance fields
.field public final a:Lae0;

.field public final b:Z

.field public final c:I

.field public final d:I

.field public final e:Lue2;

.field public final f:Lue2;

.field public final g:Z

.field public final h:I

.field public final i:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lmt0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lnt0;->Companion:Lmt0;

    return-void
.end method

.method public constructor <init>(Lae0;ZIILue2;Lue2;ZI)V
    .locals 3

    and-int/lit8 v0, p8, 0x2

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    move p2, v1

    :cond_0
    and-int/lit8 v0, p8, 0x40

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    move p7, v2

    :cond_1
    and-int/lit16 v0, p8, 0x80

    if-eqz v0, :cond_2

    move v0, v2

    goto :goto_0

    :cond_2
    const/4 v0, 0x3

    :goto_0
    and-int/lit16 p8, p8, 0x100

    if-eqz p8, :cond_3

    goto :goto_1

    :cond_3
    move v1, v2

    :goto_1
    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lnt0;->a:Lae0;

    iput-boolean p2, p0, Lnt0;->b:Z

    iput p3, p0, Lnt0;->c:I

    iput p4, p0, Lnt0;->d:I

    iput-object p5, p0, Lnt0;->e:Lue2;

    iput-object p6, p0, Lnt0;->f:Lue2;

    iput-boolean p7, p0, Lnt0;->g:Z

    iput v0, p0, Lnt0;->h:I

    iput-boolean v1, p0, Lnt0;->i:Z

    return-void
.end method
