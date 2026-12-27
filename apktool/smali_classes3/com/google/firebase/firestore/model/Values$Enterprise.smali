.class public final Lcom/google/firebase/firestore/model/Values$Enterprise;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/google/firebase/firestore/model/Values;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Enterprise"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/google/firebase/firestore/model/Values$Enterprise$CompareResult;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00000\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0006\u0008\u00c0\u0002\u0018\u00002\u00020\u0001:\u0001\u0015B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J#\u0010\n\u001a\u00020\u00072\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u00042\u0008\u0010\u0006\u001a\u0004\u0018\u00010\u0004H\u0000\u00a2\u0006\u0004\u0008\u0008\u0010\tJ#\u0010\u000e\u001a\u00020\u000b2\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u00042\u0008\u0010\u0006\u001a\u0004\u0018\u00010\u0004H\u0000\u00a2\u0006\u0004\u0008\u000c\u0010\rR0\u0010\u0011\u001a\u0018\u0012\u0006\u0012\u0004\u0018\u00010\u0004\u0012\u0006\u0012\u0004\u0018\u00010\u0004\u0012\u0004\u0012\u00020\u00100\u000f8\u0000X\u0080\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0011\u0010\u0012\u001a\u0004\u0008\u0013\u0010\u0014\u00a8\u0006\u0016"
    }
    d2 = {
        "Lcom/google/firebase/firestore/model/Values$Enterprise;",
        "",
        "<init>",
        "()V",
        "Llq7;",
        "left",
        "right",
        "",
        "equals$com_google_firebase_firebase_firestore",
        "(Llq7;Llq7;)Z",
        "equals",
        "Lcom/google/firebase/firestore/model/Values$Enterprise$CompareResult;",
        "strictCompare$com_google_firebase_firebase_firestore",
        "(Llq7;Llq7;)Lcom/google/firebase/firestore/model/Values$Enterprise$CompareResult;",
        "strictCompare",
        "Lkotlin/reflect/KFunction2;",
        "",
        "compare",
        "Lkotlin/reflect/KFunction;",
        "getCompare$com_google_firebase_firebase_firestore",
        "()Lkotlin/reflect/KFunction;",
        "CompareResult",
        "com.google.firebase-firebase-firestore"
    }
    k = 0x1
    mv = {
        0x2,
        0x0,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final INSTANCE:Lcom/google/firebase/firestore/model/Values$Enterprise;

.field private static final compare:Lkotlin/reflect/KFunction;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/reflect/KFunction<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/google/firebase/firestore/model/Values$Enterprise;

    invoke-direct {v0}, Lcom/google/firebase/firestore/model/Values$Enterprise;-><init>()V

    sput-object v0, Lcom/google/firebase/firestore/model/Values$Enterprise;->INSTANCE:Lcom/google/firebase/firestore/model/Values$Enterprise;

    new-instance v0, Lcom/google/firebase/firestore/model/Values$Enterprise$compare$1;

    sget-object v1, Lcom/google/firebase/firestore/model/Values;->INSTANCE:Lcom/google/firebase/firestore/model/Values;

    invoke-direct {v0, v1}, Lcom/google/firebase/firestore/model/Values$Enterprise$compare$1;-><init>(Ljava/lang/Object;)V

    sput-object v0, Lcom/google/firebase/firestore/model/Values$Enterprise;->compare:Lkotlin/reflect/KFunction;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final equals$com_google_firebase_firebase_firestore(Llq7;Llq7;)Z
    .locals 0

    invoke-static {p1, p2}, Lcom/google/firebase/firestore/model/Values;->equals(Llq7;Llq7;)Z

    move-result p0

    return p0
.end method

.method public final getCompare$com_google_firebase_firebase_firestore()Lkotlin/reflect/KFunction;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/reflect/KFunction<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    sget-object p0, Lcom/google/firebase/firestore/model/Values$Enterprise;->compare:Lkotlin/reflect/KFunction;

    return-object p0
.end method

.method public final strictCompare$com_google_firebase_firebase_firestore(Llq7;Llq7;)Lcom/google/firebase/firestore/model/Values$Enterprise$CompareResult;
    .locals 1

    if-nez p1, :cond_0

    if-nez p2, :cond_0

    sget-object p0, Lcom/google/firebase/firestore/model/Values$Enterprise$CompareResult;->EQUAL:Lcom/google/firebase/firestore/model/Values$Enterprise$CompareResult;

    return-object p0

    :cond_0
    if-eqz p1, :cond_5

    if-nez p2, :cond_1

    goto :goto_0

    :cond_1
    invoke-static {p1}, Lcom/google/firebase/firestore/model/Values;->typeOrder(Llq7;)I

    move-result p0

    invoke-static {p2}, Lcom/google/firebase/firestore/model/Values;->typeOrder(Llq7;)I

    move-result v0

    if-eq p0, v0, :cond_2

    sget-object p0, Lcom/google/firebase/firestore/model/Values$Enterprise$CompareResult;->TYPE_MISMATCH:Lcom/google/firebase/firestore/model/Values$Enterprise$CompareResult;

    return-object p0

    :cond_2
    sget-object v0, Lcom/google/firebase/firestore/model/Values;->INSTANCE:Lcom/google/firebase/firestore/model/Values;

    invoke-static {v0, p0, p1, p2}, Lcom/google/firebase/firestore/model/Values;->access$compareInternal(Lcom/google/firebase/firestore/model/Values;ILlq7;Llq7;)I

    move-result p0

    if-gez p0, :cond_3

    sget-object p0, Lcom/google/firebase/firestore/model/Values$Enterprise$CompareResult;->LESS_THAN:Lcom/google/firebase/firestore/model/Values$Enterprise$CompareResult;

    return-object p0

    :cond_3
    if-lez p0, :cond_4

    sget-object p0, Lcom/google/firebase/firestore/model/Values$Enterprise$CompareResult;->GREATER_THAN:Lcom/google/firebase/firestore/model/Values$Enterprise$CompareResult;

    return-object p0

    :cond_4
    sget-object p0, Lcom/google/firebase/firestore/model/Values$Enterprise$CompareResult;->EQUAL:Lcom/google/firebase/firestore/model/Values$Enterprise$CompareResult;

    return-object p0

    :cond_5
    :goto_0
    sget-object p0, Lcom/google/firebase/firestore/model/Values$Enterprise$CompareResult;->TYPE_MISMATCH:Lcom/google/firebase/firestore/model/Values$Enterprise$CompareResult;

    return-object p0
.end method
