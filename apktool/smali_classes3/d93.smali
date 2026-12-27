.class public final Ld93;
.super Lmm;
.source "SourceFile"


# instance fields
.field public final c:Lcom/google/firebase/auth/FirebaseAuth;

.field public final d:Lrn7;

.field public final e:Lwo7;

.field public final f:Lwz2;

.field public final g:Lai6;

.field public final h:Lwo5;

.field public final i:Lwo5;

.field public final j:Lwo5;

.field public final k:Lwo5;

.field public l:Z

.field public final m:Lky;

.field public final n:Ltk;


# direct methods
.method public constructor <init>(Landroid/app/Application;)V
    .locals 9

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0, p1}, Lmm;-><init>(Landroid/app/Application;)V

    sget-object v0, Lcom/google/firebase/Firebase;->INSTANCE:Lcom/google/firebase/Firebase;

    invoke-static {v0}, Lcom/google/firebase/auth/AuthKt;->getAuth(Lcom/google/firebase/Firebase;)Lcom/google/firebase/auth/FirebaseAuth;

    move-result-object v0

    iput-object v0, p0, Ld93;->c:Lcom/google/firebase/auth/FirebaseAuth;

    sget-object v1, Lrn7;->Companion:Lmn7;

    invoke-virtual {v1, p1}, Lmn7;->a(Landroid/content/Context;)Lrn7;

    move-result-object p1

    iput-object p1, p0, Ld93;->d:Lrn7;

    new-instance v1, Lwo7;

    invoke-direct {v1}, Lwo7;-><init>()V

    iput-object v1, p0, Ld93;->e:Lwo7;

    sget-object v2, Ljp7;->Companion:Lip7;

    invoke-virtual {v2}, Lip7;->a()Ljp7;

    move-result-object v2

    new-instance v3, Lwz2;

    const/16 v4, 0x19

    invoke-direct {v3, v4}, Lwz2;-><init>(I)V

    iput-object v3, p0, Ld93;->f:Lwz2;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-static {v3}, Lxl2;->v(Ljava/lang/Object;)Lai6;

    move-result-object v3

    iput-object v3, p0, Ld93;->g:Lai6;

    iget-object v4, p1, Lrn7;->j:Lwo5;

    iput-object v4, p0, Ld93;->h:Lwo5;

    iget-object p1, p1, Lrn7;->k:Lwo5;

    iput-object p1, p0, Ld93;->i:Lwo5;

    iget-object p1, v2, Ljp7;->d:Lwo5;

    new-instance v2, Lhp2;

    const/4 v4, 0x2

    const/4 v5, 0x3

    const/4 v6, 0x0

    invoke-direct {v2, v5, v4, v6}, Lhp2;-><init>(IILic1;)V

    new-instance v4, Lr72;

    invoke-direct {v4, p1, v3, v2}, Lr72;-><init>(Lu62;Lu62;Lkf2;)V

    invoke-static {p0}, Llk1;->z(Lhs7;)Lnw0;

    move-result-object p1

    invoke-static {}, Lg96;->a()Lnh6;

    move-result-object v2

    sget-object v7, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v4, p1, v2, v7}, Ln80;->i0(Lu62;Ltd1;Lh96;Ljava/lang/Object;)Lwo5;

    move-result-object p1

    iput-object p1, p0, Ld93;->j:Lwo5;

    new-instance v2, Lep2;

    const/4 v4, 0x1

    invoke-direct {v2, v5, v4, v6}, Lep2;-><init>(IILic1;)V

    new-instance v7, Lr72;

    iget-object v1, v1, Lwo7;->c:Lwo5;

    invoke-direct {v7, v1, v3, v2}, Lr72;-><init>(Lu62;Lu62;Lkf2;)V

    invoke-static {p0}, Llk1;->z(Lhs7;)Lnw0;

    move-result-object v1

    invoke-static {}, Lg96;->a()Lnh6;

    move-result-object v2

    const/4 v8, 0x0

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-static {v7, v1, v2, v8}, Ln80;->i0(Lu62;Ltd1;Lh96;Ljava/lang/Object;)Lwo5;

    new-instance v1, Lc93;

    invoke-direct {v1, v5, v6}, Lf37;-><init>(ILic1;)V

    new-instance v2, Lr72;

    invoke-direct {v2, v3, p1, v1}, Lr72;-><init>(Lu62;Lu62;Lkf2;)V

    invoke-static {p0}, Llk1;->z(Lhs7;)Lnw0;

    move-result-object p1

    invoke-static {}, Lg96;->a()Lnh6;

    move-result-object v1

    const-wide/16 v7, 0x0

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-static {v2, p1, v1, v3}, Ln80;->i0(Lu62;Ltd1;Lh96;Ljava/lang/Object;)Lwo5;

    move-result-object p1

    iput-object p1, p0, Ld93;->k:Lwo5;

    new-instance p1, Ltk;

    const/16 v1, 0x16

    invoke-direct {p1, p0, v1}, Ltk;-><init>(Ljava/lang/Object;I)V

    iput-object p1, p0, Ld93;->n:Ltk;

    new-instance v1, Lky;

    const/4 v2, 0x4

    invoke-direct {v1, p0, v2}, Lky;-><init>(Ljava/lang/Object;I)V

    iput-object v1, p0, Ld93;->m:Lky;

    invoke-virtual {v0, v1}, Lcom/google/firebase/auth/FirebaseAuth;->addAuthStateListener(Lcom/google/firebase/auth/FirebaseAuth$AuthStateListener;)V

    sget-object v0, Lcb6;->a:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    invoke-static {p0}, Llk1;->z(Lhs7;)Lnw0;

    move-result-object p1

    new-instance v0, Lb93;

    invoke-direct {v0, p0, v6, v4}, Lb93;-><init>(Ld93;Lic1;I)V

    invoke-static {p1, v6, v0, v5}, Lnb0;->a0(Ltd1;Lkd1;Lif2;I)Lfh6;

    return-void
.end method


# virtual methods
.method public final d()V
    .locals 2

    iget-object v0, p0, Ld93;->m:Lky;

    if-eqz v0, :cond_0

    iget-object v1, p0, Ld93;->c:Lcom/google/firebase/auth/FirebaseAuth;

    invoke-virtual {v1, v0}, Lcom/google/firebase/auth/FirebaseAuth;->removeAuthStateListener(Lcom/google/firebase/auth/FirebaseAuth$AuthStateListener;)V

    :cond_0
    sget-object v0, Lcb6;->a:Ljava/util/concurrent/CopyOnWriteArrayList;

    iget-object v0, p0, Ld93;->n:Ltk;

    invoke-static {v0}, Lcb6;->a(Lkotlin/jvm/functions/Function0;)V

    iget-object p0, p0, Ld93;->e:Lwo7;

    invoke-virtual {p0}, Lwo7;->a()V

    return-void
.end method
