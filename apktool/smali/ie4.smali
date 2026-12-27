.class public abstract Lie4;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final b:Lic0;

.field public static final c:Lhc0;

.field public static final d:Lhc0;

.field public static final e:Lic0;

.field public static final f:Lhc0;

.field public static final g:Lhc0;

.field public static final h:Lic0;

.field public static final i:Lhc0;

.field public static final j:Lhc0;

.field public static final k:Lic0;

.field public static final l:Lhc0;

.field public static final m:Lhc0;

.field public static final n:Lic0;

.field public static final o:Lhc0;

.field public static final p:Lhc0;


# instance fields
.field public final a:Z


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lic0;

    const/4 v1, 0x2

    const/4 v2, 0x0

    invoke-direct {v0, v2, v1}, Lic0;-><init>(ZI)V

    sput-object v0, Lie4;->b:Lic0;

    new-instance v0, Lhc0;

    const/4 v1, 0x4

    const/4 v3, 0x1

    invoke-direct {v0, v3, v1}, Lhc0;-><init>(ZI)V

    sput-object v0, Lie4;->c:Lhc0;

    new-instance v0, Lhc0;

    const/4 v1, 0x5

    invoke-direct {v0, v3, v1}, Lhc0;-><init>(ZI)V

    sput-object v0, Lie4;->d:Lhc0;

    new-instance v0, Lic0;

    const/4 v1, 0x3

    invoke-direct {v0, v2, v1}, Lic0;-><init>(ZI)V

    sput-object v0, Lie4;->e:Lic0;

    new-instance v0, Lhc0;

    const/4 v1, 0x6

    invoke-direct {v0, v3, v1}, Lhc0;-><init>(ZI)V

    sput-object v0, Lie4;->f:Lhc0;

    new-instance v0, Lhc0;

    const/4 v1, 0x7

    invoke-direct {v0, v3, v1}, Lhc0;-><init>(ZI)V

    sput-object v0, Lie4;->g:Lhc0;

    new-instance v0, Lic0;

    const/4 v1, 0x1

    invoke-direct {v0, v2, v1}, Lic0;-><init>(ZI)V

    sput-object v0, Lie4;->h:Lic0;

    new-instance v0, Lhc0;

    const/4 v1, 0x2

    invoke-direct {v0, v3, v1}, Lhc0;-><init>(ZI)V

    sput-object v0, Lie4;->i:Lhc0;

    new-instance v0, Lhc0;

    const/4 v1, 0x3

    invoke-direct {v0, v3, v1}, Lhc0;-><init>(ZI)V

    sput-object v0, Lie4;->j:Lhc0;

    new-instance v0, Lic0;

    const/4 v1, 0x0

    invoke-direct {v0, v2, v1}, Lic0;-><init>(ZI)V

    sput-object v0, Lie4;->k:Lic0;

    new-instance v0, Lhc0;

    invoke-direct {v0, v3, v1}, Lhc0;-><init>(ZI)V

    sput-object v0, Lie4;->l:Lhc0;

    new-instance v0, Lhc0;

    const/4 v1, 0x1

    invoke-direct {v0, v3, v1}, Lhc0;-><init>(ZI)V

    sput-object v0, Lie4;->m:Lhc0;

    new-instance v0, Lic0;

    const/4 v1, 0x4

    invoke-direct {v0, v3, v1}, Lic0;-><init>(ZI)V

    sput-object v0, Lie4;->n:Lic0;

    new-instance v0, Lhc0;

    const/16 v1, 0x8

    invoke-direct {v0, v3, v1}, Lhc0;-><init>(ZI)V

    sput-object v0, Lie4;->o:Lhc0;

    new-instance v0, Lhc0;

    const/16 v1, 0x9

    invoke-direct {v0, v3, v1}, Lhc0;-><init>(ZI)V

    sput-object v0, Lie4;->p:Lhc0;

    return-void
.end method

.method public constructor <init>(Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lie4;->a:Z

    return-void
.end method


# virtual methods
.method public abstract a(Landroid/os/Bundle;Ljava/lang/String;)Ljava/lang/Object;
.end method

.method public abstract b()Ljava/lang/String;
.end method

.method public c(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p2}, Lie4;->d(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public abstract d(Ljava/lang/String;)Ljava/lang/Object;
.end method

.method public abstract e(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/Object;)V
.end method

.method public f(Ljava/lang/Object;)Ljava/lang/String;
    .locals 0

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    invoke-virtual {p0}, Lie4;->b()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
