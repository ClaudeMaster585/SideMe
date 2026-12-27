.class public final Lyn6;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final Companion:Lxn6;

.field public static g:Z

.field public static h:Z


# instance fields
.field public final a:Landroid/content/SharedPreferences;

.field public final b:Lai6;

.field public final c:Lwo5;

.field public final d:Lai6;

.field public final e:Lai6;

.field public final f:Lwo5;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lxn6;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lyn6;->Companion:Lxn6;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "sideme_streak_prefs"

    const/4 v1, 0x0

    invoke-virtual {p1, v0, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lyn6;->a:Landroid/content/SharedPreferences;

    sget-object p1, Lfy1;->a:Lfy1;

    invoke-static {p1}, Lxl2;->v(Ljava/lang/Object;)Lai6;

    move-result-object p1

    iput-object p1, p0, Lyn6;->b:Lai6;

    new-instance v0, Lwo5;

    invoke-direct {v0, p1}, Lwo5;-><init>(Lai6;)V

    iput-object v0, p0, Lyn6;->c:Lwo5;

    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {p1}, Lxl2;->v(Ljava/lang/Object;)Lai6;

    move-result-object p1

    iput-object p1, p0, Lyn6;->d:Lai6;

    sget-object p1, Lke2;->b:Lke2;

    invoke-static {p1}, Lxl2;->v(Ljava/lang/Object;)Lai6;

    move-result-object p1

    iput-object p1, p0, Lyn6;->e:Lai6;

    new-instance v0, Lwo5;

    invoke-direct {v0, p1}, Lwo5;-><init>(Lai6;)V

    iput-object v0, p0, Lyn6;->f:Lwo5;

    return-void
.end method
