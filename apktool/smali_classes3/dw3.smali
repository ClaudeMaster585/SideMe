.class public abstract Ldw3;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lbw3;

.field public static final b:Lcw3;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lbw3;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Ldw3;->a:Lbw3;

    new-instance v0, Lcw3;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Ldw3;->b:Lcw3;

    return-void
.end method


# virtual methods
.method public abstract a(JLjava/lang/Object;)V
.end method

.method public abstract b(Ljava/lang/Object;JLjava/lang/Object;)V
.end method

.method public abstract c(JLjava/lang/Object;)Ljava/util/List;
.end method
