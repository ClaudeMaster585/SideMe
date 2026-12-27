.class public final Lw22;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final d:Ljava/util/LinkedHashSet;

.field public static final e:Ljava/lang/Object;


# instance fields
.field public final a:Lr66;

.field public final b:Lue2;

.field public final c:Lkotlin/jvm/functions/Function0;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    sput-object v0, Lw22;->d:Ljava/util/LinkedHashSet;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lw22;->e:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lr66;Lkotlin/jvm/functions/Function0;)V
    .locals 1

    sget-object v0, Lsr1;->n:Lsr1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lw22;->a:Lr66;

    iput-object v0, p0, Lw22;->b:Lue2;

    iput-object p2, p0, Lw22;->c:Lkotlin/jvm/functions/Function0;

    return-void
.end method
