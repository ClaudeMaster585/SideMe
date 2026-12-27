.class public final Ltc6;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final Companion:Lsc6;

.field public static volatile b:Ltc6;


# instance fields
.field public final a:Lwo5;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lsc6;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Ltc6;->Companion:Lsc6;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lcom/google/firebase/Firebase;->INSTANCE:Lcom/google/firebase/Firebase;

    invoke-static {v0}, Lcom/google/firebase/firestore/FirestoreKt;->getFirestore(Lcom/google/firebase/Firebase;)Lcom/google/firebase/firestore/FirebaseFirestore;

    invoke-static {v0}, Lcom/google/firebase/functions/FunctionsKt;->getFunctions(Lcom/google/firebase/Firebase;)Lcom/google/firebase/functions/FirebaseFunctions;

    const/4 v0, 0x0

    invoke-static {v0}, Lxl2;->v(Ljava/lang/Object;)Lai6;

    move-result-object v0

    new-instance v1, Lwo5;

    invoke-direct {v1, v0}, Lwo5;-><init>(Lai6;)V

    iput-object v1, p0, Ltc6;->a:Lwo5;

    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {p0}, Lxl2;->v(Ljava/lang/Object;)Lai6;

    new-instance p0, Lic4;

    invoke-direct {p0}, Lic4;-><init>()V

    return-void
.end method
