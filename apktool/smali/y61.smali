.class public abstract Ly61;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lmi6;

.field public static final b:Lmi6;

.field public static final c:Lc71;

.field public static final d:Lmi6;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    sget-object v0, Lx61;->k:Lx61;

    new-instance v1, Lmi6;

    invoke-direct {v1, v0}, Lpj5;-><init>(Lkotlin/jvm/functions/Function0;)V

    sput-object v1, Ly61;->a:Lmi6;

    sget-object v0, Lsh;->B:Lsh;

    new-instance v1, Lmi6;

    invoke-direct {v1, v0}, Lpj5;-><init>(Lkotlin/jvm/functions/Function0;)V

    sput-object v1, Ly61;->b:Lmi6;

    sget-object v0, Lx61;->m:Lx61;

    new-instance v1, Lc71;

    invoke-direct {v1, v0}, Lc71;-><init>(Lkotlin/jvm/functions/Function0;)V

    sput-object v1, Ly61;->c:Lc71;

    sget-object v0, Lsh;->H:Lsh;

    new-instance v1, Lmi6;

    invoke-direct {v1, v0}, Lpj5;-><init>(Lkotlin/jvm/functions/Function0;)V

    sput-object v1, Ly61;->d:Lmi6;

    sget-object v0, Lsh;->A:Lsh;

    invoke-static {v0}, Li80;->L(Lkotlin/jvm/functions/Function0;)Lu37;

    return-void
.end method
