.class public abstract Lhw2;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Ls12;

.field public static final b:Ls12;

.field public static final c:Ls12;

.field public static final d:Ls12;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Ls12;

    sget-object v1, Lfy1;->a:Lfy1;

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ls12;-><init>(Ljava/lang/Object;Z)V

    sput-object v0, Lhw2;->a:Ls12;

    new-instance v0, Ls12;

    new-instance v1, Ltb6;

    const/16 v3, 0x1000

    invoke-static {v3}, Lm34;->f(I)V

    new-instance v4, Lyp1;

    invoke-direct {v4, v3}, Lyp1;-><init>(I)V

    invoke-static {v3}, Lm34;->f(I)V

    new-instance v5, Lyp1;

    invoke-direct {v5, v3}, Lyp1;-><init>(I)V

    invoke-direct {v1, v4, v5}, Ltb6;-><init>(Lbq1;Lbq1;)V

    invoke-direct {v0, v1, v2}, Ls12;-><init>(Ljava/lang/Object;Z)V

    sput-object v0, Lhw2;->b:Ls12;

    new-instance v0, Ls12;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-direct {v0, v1, v2}, Ls12;-><init>(Ljava/lang/Object;Z)V

    sput-object v0, Lhw2;->c:Ls12;

    new-instance v0, Ls12;

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-direct {v0, v1, v2}, Ls12;-><init>(Ljava/lang/Object;Z)V

    sput-object v0, Lhw2;->d:Ls12;

    return-void
.end method
