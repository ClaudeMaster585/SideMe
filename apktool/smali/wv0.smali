.class public final Lwv0;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic e:I


# instance fields
.field public final a:Lqb7;

.field public final b:Ljava/util/List;

.field public final c:Lyl2;

.field public final d:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    return-void
.end method

.method public constructor <init>(Lqb7;Ljava/util/List;Lyl2;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwv0;->a:Lqb7;

    iput-object p2, p0, Lwv0;->b:Ljava/util/List;

    iput-object p3, p0, Lwv0;->c:Lyl2;

    iput-object p4, p0, Lwv0;->d:Ljava/lang/String;

    return-void
.end method
