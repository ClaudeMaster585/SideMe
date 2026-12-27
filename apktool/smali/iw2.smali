.class public abstract Liw2;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Ls12;

.field public static final b:Ls12;

.field public static final c:Ls12;

.field public static final d:Ls12;

.field public static final e:Ls12;

.field public static final f:Ls12;

.field public static final g:Ls12;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Ls12;

    sget-object v1, Lnh4;->a:Lnh4;

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ls12;-><init>(Ljava/lang/Object;Z)V

    sput-object v0, Liw2;->a:Ls12;

    new-instance v0, Ls12;

    sget-object v1, Leq7;->b:Landroid/graphics/Bitmap$Config;

    invoke-direct {v0, v1, v2}, Ls12;-><init>(Ljava/lang/Object;Z)V

    sput-object v0, Liw2;->b:Ls12;

    new-instance v0, Ls12;

    const/4 v1, 0x0

    invoke-direct {v0, v1, v2}, Ls12;-><init>(Ljava/lang/Object;Z)V

    sput-object v0, Liw2;->c:Ls12;

    new-instance v0, Ls12;

    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-direct {v0, v3, v2}, Ls12;-><init>(Ljava/lang/Object;Z)V

    sput-object v0, Liw2;->d:Ls12;

    new-instance v0, Ls12;

    invoke-direct {v0, v1, v2}, Ls12;-><init>(Ljava/lang/Object;Z)V

    sput-object v0, Liw2;->e:Ls12;

    new-instance v0, Ls12;

    invoke-direct {v0, v3, v2}, Ls12;-><init>(Ljava/lang/Object;Z)V

    sput-object v0, Liw2;->f:Ls12;

    new-instance v0, Ls12;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-direct {v0, v1, v2}, Ls12;-><init>(Ljava/lang/Object;Z)V

    sput-object v0, Liw2;->g:Ls12;

    return-void
.end method

.method public static final a(Ljr4;)Landroid/graphics/Bitmap$Config;
    .locals 1

    sget-object v0, Liw2;->b:Ls12;

    invoke-static {p0, v0}, Lpb0;->L(Ljr4;Ls12;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/graphics/Bitmap$Config;

    return-object p0
.end method
