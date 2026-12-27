.class public final synthetic Lv32;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/firebase/appcheck/interop/AppCheckTokenListener;


# virtual methods
.method public final onAppCheckTokenChanged(Lcom/google/firebase/appcheck/AppCheckTokenResult;)V
    .locals 0

    invoke-static {p1}, Lcom/google/firebase/functions/FirebaseContextProvider;->d(Lcom/google/firebase/appcheck/AppCheckTokenResult;)V

    return-void
.end method
