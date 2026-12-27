.class public final Lux3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lv12;
.implements Ljv4;
.implements Lve7;


# static fields
.field public static final f:Ljava/lang/Object;

.field public static k:Lux3;


# instance fields
.field public final a:Ljava/lang/Object;

.field public b:Ljava/lang/Object;

.field public final c:Ljava/lang/Object;

.field public d:Ljava/lang/Object;

.field public e:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lux3;->f:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(I)V
    .locals 2

    sget-object v0, Lfy1;->a:Lfy1;

    sparse-switch p1, :sswitch_data_0

    .line 656
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 657
    sget-object p1, Lcom/google/firebase/Firebase;->INSTANCE:Lcom/google/firebase/Firebase;

    invoke-static {p1}, Lcom/google/firebase/firestore/FirestoreKt;->getFirestore(Lcom/google/firebase/Firebase;)Lcom/google/firebase/firestore/FirebaseFirestore;

    move-result-object p1

    iput-object p1, p0, Lux3;->a:Ljava/lang/Object;

    .line 658
    invoke-static {}, Lat4;->d()Lk27;

    move-result-object p1

    iput-object p1, p0, Lux3;->b:Ljava/lang/Object;

    .line 659
    sget-object v1, Lbr1;->a:Lbm1;

    .line 660
    sget-object v1, Lql1;->c:Lql1;

    .line 661
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 662
    invoke-static {v1, p1}, Lpb0;->Z(Lid1;Lkd1;)Lkd1;

    move-result-object p1

    .line 663
    invoke-static {p1}, Lt70;->g(Lkd1;)Lhc1;

    move-result-object p1

    iput-object p1, p0, Lux3;->c:Ljava/lang/Object;

    .line 664
    invoke-static {v0}, Lxl2;->v(Ljava/lang/Object;)Lai6;

    move-result-object p1

    iput-object p1, p0, Lux3;->d:Ljava/lang/Object;

    return-void

    .line 665
    :sswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 666
    sget-object p1, Lcom/google/firebase/Firebase;->INSTANCE:Lcom/google/firebase/Firebase;

    invoke-static {p1}, Lcom/google/firebase/firestore/FirestoreKt;->getFirestore(Lcom/google/firebase/Firebase;)Lcom/google/firebase/firestore/FirebaseFirestore;

    move-result-object p1

    iput-object p1, p0, Lux3;->a:Ljava/lang/Object;

    .line 667
    invoke-static {}, Lat4;->d()Lk27;

    move-result-object p1

    iput-object p1, p0, Lux3;->b:Ljava/lang/Object;

    .line 668
    sget-object v1, Lbr1;->a:Lbm1;

    .line 669
    sget-object v1, Lql1;->c:Lql1;

    .line 670
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 671
    invoke-static {v1, p1}, Lpb0;->Z(Lid1;Lkd1;)Lkd1;

    move-result-object p1

    .line 672
    invoke-static {p1}, Lt70;->g(Lkd1;)Lhc1;

    .line 673
    invoke-static {v0}, Lxl2;->v(Ljava/lang/Object;)Lai6;

    move-result-object p1

    iput-object p1, p0, Lux3;->c:Ljava/lang/Object;

    .line 674
    invoke-static {v0}, Lxl2;->v(Ljava/lang/Object;)Lai6;

    move-result-object p1

    iput-object p1, p0, Lux3;->d:Ljava/lang/Object;

    .line 675
    new-instance v0, Lwo5;

    invoke-direct {v0, p1}, Lwo5;-><init>(Lai6;)V

    .line 676
    iput-object v0, p0, Lux3;->e:Ljava/lang/Object;

    return-void

    .line 677
    :sswitch_1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 678
    new-instance p1, Ljava/lang/Object;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 679
    iput-object p1, p0, Lux3;->a:Ljava/lang/Object;

    .line 680
    new-instance p1, Lkx;

    const/4 v0, 0x0

    .line 681
    invoke-direct {p1, v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    .line 682
    iput-object p1, p0, Lux3;->c:Ljava/lang/Object;

    .line 683
    new-instance p1, Lbb4;

    invoke-direct {p1}, Lbb4;-><init>()V

    .line 684
    iput-object p1, p0, Lux3;->d:Ljava/lang/Object;

    .line 685
    new-instance p1, Lbb4;

    invoke-direct {p1}, Lbb4;-><init>()V

    .line 686
    iput-object p1, p0, Lux3;->e:Ljava/lang/Object;

    return-void

    :sswitch_data_0
    .sparse-switch
        0x2 -> :sswitch_1
        0x7 -> :sswitch_0
    .end sparse-switch
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 711
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 712
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lux3;->b:Ljava/lang/Object;

    .line 713
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lux3;->c:Ljava/lang/Object;

    .line 714
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lux3;->d:Ljava/lang/Object;

    .line 715
    iput-object p1, p0, Lux3;->a:Ljava/lang/Object;

    .line 716
    new-instance v0, Lsx3;

    invoke-virtual {p1}, Landroid/content/Context;->getMainLooper()Landroid/os/Looper;

    move-result-object p1

    invoke-direct {v0, p0, p1}, Lsx3;-><init>(Lux3;Landroid/os/Looper;)V

    iput-object v0, p0, Lux3;->e:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/text/Layout;)V
    .locals 5

    .line 700
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lux3;->a:Ljava/lang/Object;

    .line 701
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    const/4 v0, 0x0

    move v1, v0

    .line 702
    :cond_0
    iget-object v2, p0, Lux3;->a:Ljava/lang/Object;

    check-cast v2, Landroid/text/Layout;

    invoke-virtual {v2}, Landroid/text/Layout;->getText()Ljava/lang/CharSequence;

    move-result-object v2

    const/16 v3, 0xa

    const/4 v4, 0x4

    invoke-static {v2, v3, v1, v0, v4}, Lpp6;->H0(Ljava/lang/CharSequence;CIZI)I

    move-result v1

    if-gez v1, :cond_1

    .line 703
    iget-object v1, p0, Lux3;->a:Ljava/lang/Object;

    check-cast v1, Landroid/text/Layout;

    invoke-virtual {v1}, Landroid/text/Layout;->getText()Ljava/lang/CharSequence;

    move-result-object v1

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v1

    goto :goto_0

    :cond_1
    add-int/lit8 v1, v1, 0x1

    .line 704
    :goto_0
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 705
    iget-object v2, p0, Lux3;->a:Ljava/lang/Object;

    check-cast v2, Landroid/text/Layout;

    invoke-virtual {v2}, Landroid/text/Layout;->getText()Ljava/lang/CharSequence;

    move-result-object v2

    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    move-result v2

    if-lt v1, v2, :cond_0

    .line 706
    iput-object p1, p0, Lux3;->d:Ljava/lang/Object;

    .line 707
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p1

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1, p1}, Ljava/util/ArrayList;-><init>(I)V

    :goto_1
    if-ge v0, p1, :cond_2

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_2
    iput-object v1, p0, Lux3;->b:Ljava/lang/Object;

    .line 708
    iget-object p1, p0, Lux3;->d:Ljava/lang/Object;

    check-cast p1, Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p1

    new-array p1, p1, [Z

    iput-object p1, p0, Lux3;->c:Ljava/lang/Object;

    .line 709
    iget-object p0, p0, Lux3;->d:Ljava/lang/Object;

    check-cast p0, Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    return-void
.end method

.method public constructor <init>(Lb41;)V
    .locals 5

    .line 717
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 718
    iget-object v0, p1, Lb41;->a:Ljava/util/List;

    .line 719
    invoke-static {v0}, Lv01;->M1(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lux3;->d:Ljava/lang/Object;

    .line 720
    iget-object v0, p1, Lb41;->b:Ljava/util/List;

    .line 721
    invoke-static {v0}, Lv01;->M1(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lux3;->a:Ljava/lang/Object;

    .line 722
    iget-object v0, p1, Lb41;->c:Ljava/util/List;

    .line 723
    invoke-static {v0}, Lv01;->M1(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lux3;->b:Ljava/lang/Object;

    .line 724
    iget-object v0, p1, Lb41;->f:Lu37;

    invoke-virtual {v0}, Lu37;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    .line 725
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 726
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    .line 727
    check-cast v2, Lcv4;

    .line 728
    new-instance v4, Lz31;

    invoke-direct {v4, v2, v3}, Lz31;-><init>(Lcv4;I)V

    .line 729
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 730
    :cond_0
    iput-object v1, p0, Lux3;->c:Ljava/lang/Object;

    .line 731
    iget-object p1, p1, Lb41;->g:Lu37;

    invoke-virtual {p1}, Lu37;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/List;

    .line 732
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 733
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    .line 734
    check-cast v1, Lqk1;

    .line 735
    new-instance v2, La41;

    invoke-direct {v2, v1, v3}, La41;-><init>(Lqk1;I)V

    .line 736
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    .line 737
    :cond_1
    iput-object v0, p0, Lux3;->e:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lbk;)V
    .locals 0

    .line 687
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 p1, 0x0

    .line 688
    iput-object p1, p0, Lux3;->a:Ljava/lang/Object;

    .line 689
    iput-object p1, p0, Lux3;->b:Ljava/lang/Object;

    .line 690
    iput-object p1, p0, Lux3;->c:Ljava/lang/Object;

    .line 691
    iput-object p1, p0, Lux3;->d:Ljava/lang/Object;

    .line 692
    iput-object p1, p0, Lux3;->e:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 710
    iput-object p1, p0, Lux3;->a:Ljava/lang/Object;

    iput-object p2, p0, Lux3;->b:Ljava/lang/Object;

    iput-object p3, p0, Lux3;->c:Ljava/lang/Object;

    iput-object p4, p0, Lux3;->d:Ljava/lang/Object;

    iput-object p5, p0, Lux3;->e:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Ljava/util/Map;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 693
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 694
    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0, p1}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    .line 695
    iput-object v0, p0, Lux3;->a:Ljava/lang/Object;

    .line 696
    new-instance p1, Ljava/util/LinkedHashMap;

    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object p1, p0, Lux3;->b:Ljava/lang/Object;

    .line 697
    new-instance p1, Ljava/util/LinkedHashMap;

    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object p1, p0, Lux3;->c:Ljava/lang/Object;

    .line 698
    new-instance p1, Ljava/util/LinkedHashMap;

    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object p1, p0, Lux3;->d:Ljava/lang/Object;

    .line 699
    new-instance p1, Lgc2;

    const/4 v0, 0x4

    invoke-direct {p1, p0, v0}, Lgc2;-><init>(Ljava/lang/Object;I)V

    iput-object p1, p0, Lux3;->e:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lmo;Loa7;Ljava/util/List;Lgo1;Laa2;)V
    .locals 30

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, Lux3;->a:Ljava/lang/Object;

    move-object/from16 v3, p3

    iput-object v3, v0, Lux3;->b:Ljava/lang/Object;

    new-instance v3, Laa4;

    const/4 v4, 0x0

    invoke-direct {v3, v0, v4}, Laa4;-><init>(Lux3;I)V

    sget-object v5, Loh3;->b:Loh3;

    invoke-static {v5, v3}, Li80;->K(Loh3;Lkotlin/jvm/functions/Function0;)Lce3;

    move-result-object v3

    iput-object v3, v0, Lux3;->c:Ljava/lang/Object;

    new-instance v3, Laa4;

    const/4 v6, 0x1

    invoke-direct {v3, v0, v6}, Laa4;-><init>(Lux3;I)V

    invoke-static {v5, v3}, Li80;->K(Loh3;Lkotlin/jvm/functions/Function0;)Lce3;

    move-result-object v3

    iput-object v3, v0, Lux3;->e:Ljava/lang/Object;

    iget-object v3, v2, Loa7;->b:Llv4;

    sget-object v5, Lno;->a:Lmo;

    iget-object v5, v1, Lmo;->d:Ljava/util/ArrayList;

    iget-object v6, v1, Lmo;->b:Ljava/lang/String;

    sget-object v7, Lfy1;->a:Lfy1;

    if-eqz v5, :cond_0

    new-instance v8, Lv92;

    const/4 v9, 0x6

    invoke-direct {v8, v9}, Lv92;-><init>(I)V

    invoke-static {v8, v5}, Lv01;->x1(Ljava/util/Comparator;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v5

    goto :goto_0

    :cond_0
    move-object v5, v7

    :goto_0
    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    new-instance v9, Lqu;

    invoke-direct {v9}, Lqu;-><init>()V

    invoke-interface {v5}, Ljava/util/Collection;->size()I

    move-result v10

    move v11, v4

    move v12, v11

    :goto_1
    if-ge v11, v10, :cond_9

    invoke-interface {v5, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Llo;

    iget-object v14, v13, Llo;->a:Ljava/lang/Object;

    check-cast v14, Llv4;

    invoke-virtual {v3, v14}, Llv4;->a(Llv4;)Llv4;

    move-result-object v14

    const/16 v15, 0xe

    invoke-static {v13, v14, v4, v15}, Llo;->a(Llo;Lio;II)Llo;

    move-result-object v13

    iget-object v14, v13, Llo;->a:Ljava/lang/Object;

    iget v15, v13, Llo;->c:I

    iget v13, v13, Llo;->b:I

    :goto_2
    if-ge v12, v13, :cond_3

    invoke-virtual {v9}, Lqu;->isEmpty()Z

    move-result v16

    if-nez v16, :cond_3

    invoke-virtual {v9}, Lqu;->last()Ljava/lang/Object;

    move-result-object v16

    move-object/from16 v4, v16

    check-cast v4, Llo;

    move-object/from16 v16, v5

    iget v5, v4, Llo;->c:I

    move-object/from16 v17, v7

    iget-object v7, v4, Llo;->a:Ljava/lang/Object;

    if-ge v13, v5, :cond_1

    new-instance v4, Llo;

    invoke-direct {v4, v7, v12, v13}, Llo;-><init>(Ljava/lang/Object;II)V

    invoke-virtual {v8, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move v12, v13

    move-object/from16 v5, v16

    move-object/from16 v7, v17

    :goto_3
    const/4 v4, 0x0

    goto :goto_2

    :cond_1
    move/from16 v18, v10

    new-instance v10, Llo;

    invoke-direct {v10, v7, v12, v5}, Llo;-><init>(Ljava/lang/Object;II)V

    invoke-virtual {v8, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget v12, v4, Llo;->c:I

    :goto_4
    invoke-virtual {v9}, Lqu;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_2

    invoke-virtual {v9}, Lqu;->last()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Llo;

    iget v4, v4, Llo;->c:I

    if-ne v12, v4, :cond_2

    invoke-virtual {v9}, Lqu;->removeLast()Ljava/lang/Object;

    goto :goto_4

    :cond_2
    move-object/from16 v5, v16

    move-object/from16 v7, v17

    move/from16 v10, v18

    goto :goto_3

    :cond_3
    move-object/from16 v16, v5

    move-object/from16 v17, v7

    move/from16 v18, v10

    if-ge v12, v13, :cond_4

    new-instance v4, Llo;

    invoke-direct {v4, v3, v12, v13}, Llo;-><init>(Ljava/lang/Object;II)V

    invoke-virtual {v8, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move v12, v13

    :cond_4
    invoke-virtual {v9}, Lqu;->i()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Llo;

    if-eqz v4, :cond_8

    iget v5, v4, Llo;->c:I

    iget-object v7, v4, Llo;->a:Ljava/lang/Object;

    iget v4, v4, Llo;->b:I

    if-ne v4, v13, :cond_5

    if-ne v5, v15, :cond_5

    invoke-virtual {v9}, Lqu;->removeLast()Ljava/lang/Object;

    new-instance v4, Llo;

    check-cast v7, Llv4;

    check-cast v14, Llv4;

    invoke-virtual {v7, v14}, Llv4;->a(Llv4;)Llv4;

    move-result-object v5

    invoke-direct {v4, v5, v13, v15}, Llo;-><init>(Ljava/lang/Object;II)V

    invoke-virtual {v9, v4}, Lqu;->addLast(Ljava/lang/Object;)V

    goto :goto_5

    :cond_5
    if-ne v4, v5, :cond_6

    new-instance v10, Llo;

    invoke-direct {v10, v7, v4, v5}, Llo;-><init>(Ljava/lang/Object;II)V

    invoke-virtual {v8, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v9}, Lqu;->removeLast()Ljava/lang/Object;

    new-instance v4, Llo;

    invoke-direct {v4, v14, v13, v15}, Llo;-><init>(Ljava/lang/Object;II)V

    invoke-virtual {v9, v4}, Lqu;->addLast(Ljava/lang/Object;)V

    goto :goto_5

    :cond_6
    if-lt v5, v15, :cond_7

    new-instance v4, Llo;

    check-cast v7, Llv4;

    check-cast v14, Llv4;

    invoke-virtual {v7, v14}, Llv4;->a(Llv4;)Llv4;

    move-result-object v5

    invoke-direct {v4, v5, v13, v15}, Llo;-><init>(Ljava/lang/Object;II)V

    invoke-virtual {v9, v4}, Lqu;->addLast(Ljava/lang/Object;)V

    goto :goto_5

    :cond_7
    invoke-static {}, Ln64;->u()V

    const/4 v0, 0x0

    throw v0

    :cond_8
    new-instance v4, Llo;

    invoke-direct {v4, v14, v13, v15}, Llo;-><init>(Ljava/lang/Object;II)V

    invoke-virtual {v9, v4}, Lqu;->addLast(Ljava/lang/Object;)V

    :goto_5
    add-int/lit8 v11, v11, 0x1

    move-object/from16 v5, v16

    move-object/from16 v7, v17

    move/from16 v10, v18

    const/4 v4, 0x0

    goto/16 :goto_1

    :cond_9
    move-object/from16 v17, v7

    :goto_6
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v4

    if-gt v12, v4, :cond_b

    invoke-virtual {v9}, Lqu;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_b

    invoke-virtual {v9}, Lqu;->last()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Llo;

    new-instance v5, Llo;

    iget-object v7, v4, Llo;->a:Ljava/lang/Object;

    iget v4, v4, Llo;->c:I

    invoke-direct {v5, v7, v12, v4}, Llo;-><init>(Ljava/lang/Object;II)V

    invoke-virtual {v8, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_7
    invoke-virtual {v9}, Lqu;->isEmpty()Z

    move-result v5

    if-nez v5, :cond_a

    invoke-virtual {v9}, Lqu;->last()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Llo;

    iget v5, v5, Llo;->c:I

    if-ne v4, v5, :cond_a

    invoke-virtual {v9}, Lqu;->removeLast()Ljava/lang/Object;

    goto :goto_7

    :cond_a
    move v12, v4

    goto :goto_6

    :cond_b
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v4

    if-ge v12, v4, :cond_c

    new-instance v4, Llo;

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v5

    invoke-direct {v4, v3, v12, v5}, Llo;-><init>(Ljava/lang/Object;II)V

    invoke-virtual {v8, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_c
    invoke-virtual {v8}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_d

    new-instance v4, Llo;

    const/4 v5, 0x0

    invoke-direct {v4, v3, v5, v5}, Llo;-><init>(Ljava/lang/Object;II)V

    invoke-virtual {v8, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_d
    const/4 v5, 0x0

    :goto_8
    new-instance v4, Ljava/util/ArrayList;

    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    move-result v7

    invoke-direct {v4, v7}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    move-result v7

    move v9, v5

    :goto_9
    if-ge v9, v7, :cond_15

    invoke-virtual {v8, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Llo;

    iget v11, v10, Llo;->b:I

    iget v12, v10, Llo;->c:I

    new-instance v13, Lmo;

    if-eq v11, v12, :cond_e

    invoke-virtual {v6, v11, v12}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v14

    goto :goto_a

    :cond_e
    const-string v14, ""

    :goto_a
    new-instance v15, Ln1;

    const/4 v5, 0x7

    invoke-direct {v15, v5}, Ln1;-><init>(I)V

    invoke-static {v1, v11, v12, v15}, Lno;->a(Lmo;IILn1;)Ljava/util/List;

    move-result-object v5

    if-nez v5, :cond_f

    move-object/from16 v5, v17

    :cond_f
    invoke-direct {v13, v14, v5}, Lmo;-><init>(Ljava/lang/String;Ljava/util/List;)V

    iget-object v5, v10, Llo;->a:Ljava/lang/Object;

    check-cast v5, Llv4;

    iget v10, v5, Llv4;->b:I

    if-nez v10, :cond_10

    iget v10, v3, Llv4;->b:I

    iget v15, v5, Llv4;->a:I

    move-object/from16 v16, v6

    move/from16 v29, v7

    iget-wide v6, v5, Llv4;->c:J

    iget-object v1, v5, Llv4;->d:Lg97;

    move-object/from16 v23, v1

    iget-object v1, v5, Llv4;->e:Lh85;

    move-object/from16 v24, v1

    iget-object v1, v5, Llv4;->f:Llv3;

    move-object/from16 v25, v1

    iget v1, v5, Llv4;->g:I

    move/from16 v26, v1

    iget v1, v5, Llv4;->h:I

    iget-object v5, v5, Llv4;->i:Lba7;

    new-instance v18, Llv4;

    move/from16 v27, v1

    move-object/from16 v28, v5

    move-wide/from16 v21, v6

    move/from16 v20, v10

    move/from16 v19, v15

    invoke-direct/range {v18 .. v28}, Llv4;-><init>(IIJLg97;Lh85;Llv3;IILba7;)V

    move-object/from16 v5, v18

    goto :goto_b

    :cond_10
    move-object/from16 v16, v6

    move/from16 v29, v7

    :goto_b
    new-instance v1, Liv4;

    new-instance v6, Loa7;

    iget-object v7, v2, Loa7;->a:Leg6;

    invoke-virtual {v3, v5}, Llv4;->a(Llv4;)Llv4;

    move-result-object v5

    invoke-direct {v6, v7, v5}, Loa7;-><init>(Leg6;Llv4;)V

    iget-object v5, v13, Lmo;->a:Ljava/util/List;

    if-nez v5, :cond_11

    move-object/from16 v21, v17

    goto :goto_c

    :cond_11
    move-object/from16 v21, v5

    :goto_c
    iget-object v5, v0, Lux3;->b:Ljava/lang/Object;

    check-cast v5, Ljava/util/List;

    new-instance v7, Ljava/util/ArrayList;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v10

    invoke-direct {v7, v10}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v5}, Ljava/util/Collection;->size()I

    move-result v10

    const/4 v13, 0x0

    :goto_d
    if-ge v13, v10, :cond_14

    invoke-interface {v5, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Llo;

    iget v2, v15, Llo;->b:I

    move-object/from16 v25, v3

    iget v3, v15, Llo;->c:I

    invoke-static {v11, v12, v2, v3}, Lno;->b(IIII)Z

    move-result v18

    if-eqz v18, :cond_13

    if-gt v11, v2, :cond_12

    if-gt v3, v12, :cond_12

    :goto_e
    move/from16 v18, v2

    goto :goto_f

    :cond_12
    const-string v18, "placeholder can not overlap with paragraph."

    invoke-static/range {v18 .. v18}, Llz2;->a(Ljava/lang/String;)V

    goto :goto_e

    :goto_f
    new-instance v2, Llo;

    iget-object v15, v15, Llo;->a:Ljava/lang/Object;

    move/from16 v19, v3

    sub-int v3, v18, v11

    move-object/from16 v18, v5

    sub-int v5, v19, v11

    invoke-direct {v2, v15, v3, v5}, Llo;-><init>(Ljava/lang/Object;II)V

    invoke-virtual {v7, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_10

    :cond_13
    move-object/from16 v18, v5

    :goto_10
    add-int/lit8 v13, v13, 0x1

    move-object/from16 v2, p2

    move-object/from16 v5, v18

    move-object/from16 v3, v25

    goto :goto_d

    :cond_14
    move-object/from16 v25, v3

    new-instance v18, Lvj;

    move-object/from16 v24, p4

    move-object/from16 v23, p5

    move-object/from16 v20, v6

    move-object/from16 v22, v7

    move-object/from16 v19, v14

    invoke-direct/range {v18 .. v24}, Lvj;-><init>(Ljava/lang/String;Loa7;Ljava/util/List;Ljava/util/List;Laa2;Lgo1;)V

    move-object/from16 v2, v18

    invoke-direct {v1, v2, v11, v12}, Liv4;-><init>(Lvj;II)V

    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v9, v9, 0x1

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v6, v16

    move/from16 v7, v29

    const/4 v5, 0x0

    goto/16 :goto_9

    :cond_15
    iput-object v4, v0, Lux3;->d:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lx40;Ljava/lang/String;Ljava/util/Map;)V
    .locals 0

    .line 738
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lux3;->e:Ljava/lang/Object;

    iput-object p2, p0, Lux3;->a:Ljava/lang/Object;

    iput-object p3, p0, Lux3;->b:Ljava/lang/Object;

    .line 739
    iget-object p1, p1, Lx40;->a:Landroid/content/SharedPreferences;

    .line 740
    invoke-interface {p1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lux3;->c:Ljava/lang/Object;

    .line 741
    new-instance p1, Ljava/util/LinkedHashMap;

    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object p1, p0, Lux3;->d:Ljava/lang/Object;

    return-void
.end method

.method public static final d(Lux3;Ljava/util/List;Lcom/google/firebase/firestore/CollectionReference;Ljava/lang/String;Ljc1;)Ljava/lang/Object;
    .locals 9

    instance-of v0, p4, Lu9;

    if-eqz v0, :cond_0

    move-object v0, p4

    check-cast v0, Lu9;

    iget v1, v0, Lu9;->o:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lu9;->o:I

    goto :goto_0

    :cond_0
    new-instance v0, Lu9;

    invoke-direct {v0, p0, p4}, Lu9;-><init>(Lux3;Ljc1;)V

    :goto_0
    iget-object p0, v0, Lu9;->m:Ljava/lang/Object;

    iget p4, v0, Lu9;->o:I

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz p4, :cond_2

    if-ne p4, v1, :cond_1

    iget p1, v0, Lu9;->l:I

    iget p2, v0, Lu9;->k:I

    iget p3, v0, Lu9;->f:I

    iget-object p4, v0, Lu9;->e:Lt9;

    iget-object v3, v0, Lu9;->d:Ljava/util/Iterator;

    iget-object v4, v0, Lu9;->c:Ljava/util/Collection;

    check-cast v4, Ljava/util/Collection;

    iget-object v5, v0, Lu9;->b:Ljava/lang/String;

    iget-object v6, v0, Lu9;->a:Lcom/google/firebase/firestore/CollectionReference;

    :try_start_0
    invoke-static {p0}, Lcr4;->l0(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    goto/16 :goto_2

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lqz1;->o(Ljava/lang/String;)V

    return-object v2

    :cond_2
    invoke-static {p0}, Lcr4;->l0(Ljava/lang/Object;)V

    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    const/4 p4, 0x0

    move-object v4, p0

    move-object v3, p1

    move p0, p4

    move p1, p0

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_8

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/google/firebase/firestore/DocumentSnapshot;

    const-class v6, Lt9;

    invoke-virtual {v5, v6}, Lcom/google/firebase/firestore/DocumentSnapshot;->toObject(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lt9;

    if-nez v6, :cond_3

    move-object v5, v4

    move-object v4, v3

    move-object v3, v0

    move v0, p4

    move-object p4, v2

    goto/16 :goto_4

    :cond_3
    invoke-virtual {v5}, Lcom/google/firebase/firestore/DocumentSnapshot;->getId()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_1
    invoke-virtual {p2, v5}, Lcom/google/firebase/firestore/CollectionReference;->document(Ljava/lang/String;)Lcom/google/firebase/firestore/DocumentReference;

    move-result-object v5

    const-string v7, "translations"

    invoke-virtual {v5, v7}, Lcom/google/firebase/firestore/DocumentReference;->collection(Ljava/lang/String;)Lcom/google/firebase/firestore/CollectionReference;

    move-result-object v5

    invoke-virtual {v5, p3}, Lcom/google/firebase/firestore/CollectionReference;->document(Ljava/lang/String;)Lcom/google/firebase/firestore/DocumentReference;

    move-result-object v5

    invoke-virtual {v5}, Lcom/google/firebase/firestore/DocumentReference;->get()Lcom/google/android/gms/tasks/Task;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p2, v0, Lu9;->a:Lcom/google/firebase/firestore/CollectionReference;

    iput-object p3, v0, Lu9;->b:Ljava/lang/String;

    move-object v7, v4

    check-cast v7, Ljava/util/Collection;

    iput-object v7, v0, Lu9;->c:Ljava/util/Collection;

    iput-object v3, v0, Lu9;->d:Ljava/util/Iterator;

    iput-object v6, v0, Lu9;->e:Lt9;

    iput p0, v0, Lu9;->f:I

    iput p4, v0, Lu9;->k:I

    iput p1, v0, Lu9;->l:I

    iput v1, v0, Lu9;->o:I

    invoke-static {v5, v0}, Lis4;->q(Lcom/google/android/gms/tasks/Task;Lic1;)Ljava/lang/Object;

    move-result-object v5
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    sget-object v7, Lud1;->a:Lud1;

    if-ne v5, v7, :cond_4

    goto :goto_5

    :cond_4
    move-object v8, p3

    move p3, p0

    move-object p0, v5

    move-object v5, v8

    move-object v8, v6

    move-object v6, p2

    move p2, p4

    move-object p4, v8

    :goto_2
    :try_start_2
    check-cast p0, Lcom/google/firebase/firestore/DocumentSnapshot;

    invoke-virtual {p0}, Lcom/google/firebase/firestore/DocumentSnapshot;->exists()Z

    move-result v7

    if-eqz v7, :cond_5

    const-class v7, Leb6;

    invoke-virtual {p0, v7}, Lcom/google/firebase/firestore/DocumentSnapshot;->toObject(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    goto :goto_3

    :catch_0
    move-object v5, v6

    move-object v6, p2

    move p2, p4

    move-object p4, v5

    move-object v5, p3

    move p3, p0

    :catch_1
    :cond_5
    move-object p0, v2

    :goto_3
    check-cast p0, Leb6;

    if-eqz p0, :cond_6

    invoke-virtual {p4, p0}, Lt9;->applyTranslation(Leb6;)Lt9;

    move-result-object p4

    :cond_6
    move p0, p3

    move-object p3, v5

    move-object v5, v4

    move-object v4, v3

    move-object v3, v0

    move v0, p2

    move-object p2, v6

    :goto_4
    if-eqz p4, :cond_7

    invoke-interface {v5, p4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    :cond_7
    move p4, v0

    move-object v0, v3

    move-object v3, v4

    move-object v4, v5

    goto/16 :goto_1

    :cond_8
    move-object v7, v4

    check-cast v7, Ljava/util/List;

    :goto_5
    return-object v7
.end method

.method public static o(Landroid/content/Context;)Lux3;
    .locals 2

    sget-object v0, Lux3;->f:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lux3;->k:Lux3;

    if-nez v1, :cond_0

    new-instance v1, Lux3;

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    invoke-direct {v1, p0}, Lux3;-><init>(Landroid/content/Context;)V

    sput-object v1, Lux3;->k:Lux3;

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_0
    :goto_0
    sget-object p0, Lux3;->k:Lux3;

    monitor-exit v0

    return-object p0

    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method


# virtual methods
.method public a()Z
    .locals 4

    iget-object p0, p0, Lux3;->d:Ljava/lang/Object;

    check-cast p0, Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    if-ge v2, v0, :cond_1

    invoke-virtual {p0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Liv4;

    iget-object v3, v3, Liv4;->a:Lvj;

    invoke-virtual {v3}, Lvj;->a()Z

    move-result v3

    if-eqz v3, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    return v1
.end method

.method public b()F
    .locals 0

    iget-object p0, p0, Lux3;->c:Ljava/lang/Object;

    check-cast p0, Lce3;

    invoke-interface {p0}, Lce3;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    move-result p0

    return p0
.end method

.method public c()F
    .locals 0

    iget-object p0, p0, Lux3;->e:Ljava/lang/Object;

    check-cast p0, Lce3;

    invoke-interface {p0}, Lce3;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    move-result p0

    return p0
.end method

.method public e(Lzl;Lwu0;)V
    .locals 1

    iget-object p0, p0, Lux3;->a:Ljava/lang/Object;

    check-cast p0, Ljava/util/ArrayList;

    new-instance v0, Lcv4;

    invoke-direct {v0, p1, p2}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public f(Lj22;Lwu0;)V
    .locals 2

    iget-object p0, p0, Lux3;->c:Ljava/lang/Object;

    check-cast p0, Ljava/util/ArrayList;

    new-instance v0, Lil;

    const/16 v1, 0xa

    invoke-direct {v0, v1, p1, p2}, Lil;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public g(Lg10;Lkotlin/jvm/functions/Function0;)Lsn0;
    .locals 7

    new-instance v0, Ldr5;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const/4 v1, -0x1

    iput v1, v0, Ldr5;->a:I

    iget-object v1, p0, Lux3;->a:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-object v2, p0, Lux3;->b:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Throwable;

    if-eqz v2, :cond_0

    invoke-virtual {p1, v2}, Lg10;->b(Ljava/lang/Throwable;)V

    sget-object p0, Ls47;->B:Lqz1;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    return-object p0

    :catchall_0
    move-exception p0

    goto/16 :goto_5

    :cond_0
    :try_start_1
    iget-object v2, p0, Lux3;->c:Ljava/lang/Object;

    check-cast v2, Lkx;

    :cond_1
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v3

    add-int/lit8 v4, v3, 0x1

    invoke-virtual {v2, v3, v4}, Ljava/util/concurrent/atomic/AtomicInteger;->compareAndSet(II)Z

    move-result v3

    if-eqz v3, :cond_1

    const v2, 0x7ffffff

    and-int/2addr v2, v4

    const/4 v3, 0x1

    const/4 v5, 0x0

    if-ne v2, v3, :cond_2

    move v2, v3

    goto :goto_0

    :cond_2
    move v2, v5

    :goto_0
    ushr-int/lit8 v4, v4, 0x1b

    and-int/lit8 v4, v4, 0xf

    iput v4, v0, Ldr5;->a:I

    iget-object v4, p0, Lux3;->d:Ljava/lang/Object;

    check-cast v4, Lbb4;

    invoke-virtual {v4, p1}, Lbb4;->a(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v1

    if-eqz v2, :cond_6

    if-eqz p2, :cond_6

    :try_start_2
    invoke-interface {p2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    goto :goto_4

    :catchall_1
    move-exception p2

    iget-object v1, p0, Lux3;->a:Ljava/lang/Object;

    monitor-enter v1

    :try_start_3
    iget-object v2, p0, Lux3;->b:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Throwable;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    if-eqz v2, :cond_3

    :goto_1
    monitor-exit v1

    goto :goto_4

    :cond_3
    :try_start_4
    iput-object p2, p0, Lux3;->b:Ljava/lang/Object;

    iget-object v2, p0, Lux3;->d:Ljava/lang/Object;

    check-cast v2, Lbb4;

    iget-object v4, v2, Lbb4;->a:[Ljava/lang/Object;

    iget v2, v2, Lbb4;->b:I

    :goto_2
    if-ge v5, v2, :cond_4

    aget-object v6, v4, v5

    check-cast v6, Lg10;

    invoke-virtual {v6, p2}, Lg10;->b(Ljava/lang/Throwable;)V

    add-int/lit8 v5, v5, 0x1

    goto :goto_2

    :catchall_2
    move-exception p0

    goto :goto_3

    :cond_4
    iget-object p2, p0, Lux3;->d:Ljava/lang/Object;

    check-cast p2, Lbb4;

    invoke-virtual {p2}, Lbb4;->d()V

    iget-object p2, p0, Lux3;->c:Ljava/lang/Object;

    check-cast p2, Lkx;

    :cond_5
    invoke-virtual {p2}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v2

    ushr-int/lit8 v4, v2, 0x1b

    and-int/lit8 v4, v4, 0xf

    add-int/2addr v4, v3

    and-int/lit8 v4, v4, 0xf

    shl-int/lit8 v4, v4, 0x1b

    invoke-virtual {p2, v2, v4}, Ljava/util/concurrent/atomic/AtomicInteger;->compareAndSet(II)Z

    move-result v2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    if-eqz v2, :cond_5

    goto :goto_1

    :goto_3
    monitor-exit v1

    throw p0

    :cond_6
    :goto_4
    new-instance p2, Lte3;

    new-instance v1, Lp3;

    const/4 v2, 0x4

    invoke-direct {v1, p1, p0, v0, v2}, Lp3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-direct {p2, v1}, Lte3;-><init>(Lp3;)V

    return-object p2

    :goto_5
    monitor-exit v1

    throw p0
.end method

.method public get()Ljava/lang/Object;
    .locals 7

    iget-object v0, p0, Lux3;->a:Ljava/lang/Object;

    check-cast v0, Lrj5;

    invoke-interface {v0}, Lrj5;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Ljava/util/concurrent/Executor;

    iget-object v0, p0, Lux3;->b:Ljava/lang/Object;

    check-cast v0, Lrj5;

    invoke-interface {v0}, Lrj5;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v3, v0

    check-cast v3, La74;

    iget-object v0, p0, Lux3;->c:Ljava/lang/Object;

    check-cast v0, Luu5;

    invoke-virtual {v0}, Luu5;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v4, v0

    check-cast v4, Lir;

    iget-object v0, p0, Lux3;->d:Ljava/lang/Object;

    check-cast v0, Lrj5;

    invoke-interface {v0}, Lrj5;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v5, v0

    check-cast v5, Lqz5;

    iget-object p0, p0, Lux3;->e:Ljava/lang/Object;

    check-cast p0, Lrj5;

    invoke-interface {p0}, Lrj5;->get()Ljava/lang/Object;

    move-result-object p0

    move-object v6, p0

    check-cast v6, Lqz5;

    new-instance v1, Lcm1;

    invoke-direct/range {v1 .. v6}, Lcm1;-><init>(Ljava/util/concurrent/Executor;La74;Lir;Lqz5;Lqz5;)V

    return-object v1
.end method

.method public h(I)Ljava/text/Bidi;
    .locals 14

    iget-object v0, p0, Lux3;->a:Ljava/lang/Object;

    check-cast v0, Landroid/text/Layout;

    iget-object v1, p0, Lux3;->d:Ljava/lang/Object;

    check-cast v1, Ljava/util/ArrayList;

    iget-object v2, p0, Lux3;->b:Ljava/lang/Object;

    check-cast v2, Ljava/util/ArrayList;

    iget-object v3, p0, Lux3;->c:Ljava/lang/Object;

    check-cast v3, [Z

    aget-boolean v4, v3, p1

    if-eqz v4, :cond_0

    invoke-virtual {v2, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/text/Bidi;

    return-object p0

    :cond_0
    const/4 v4, 0x0

    if-nez p1, :cond_1

    move v5, v4

    goto :goto_0

    :cond_1
    add-int/lit8 v5, p1, -0x1

    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v5

    :goto_0
    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    sub-int v11, v1, v5

    iget-object v6, p0, Lux3;->e:Ljava/lang/Object;

    check-cast v6, [C

    if-eqz v6, :cond_3

    array-length v7, v6

    if-ge v7, v11, :cond_2

    goto :goto_2

    :cond_2
    :goto_1
    move-object v7, v6

    goto :goto_3

    :cond_3
    :goto_2
    new-array v6, v11, [C

    goto :goto_1

    :goto_3
    invoke-virtual {v0}, Landroid/text/Layout;->getText()Ljava/lang/CharSequence;

    move-result-object v6

    invoke-static {v6, v5, v1, v7, v4}, Landroid/text/TextUtils;->getChars(Ljava/lang/CharSequence;II[CI)V

    invoke-static {v7, v4, v11}, Ljava/text/Bidi;->requiresBidi([CII)Z

    move-result v1

    const/4 v5, 0x0

    const/4 v13, 0x1

    if-eqz v1, :cond_5

    invoke-virtual {p0, p1}, Lux3;->r(I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/text/Layout;->getLineForOffset(I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/text/Layout;->getParagraphDirection(I)I

    move-result v0

    const/4 v1, -0x1

    if-ne v0, v1, :cond_4

    move v12, v13

    goto :goto_4

    :cond_4
    move v12, v4

    :goto_4
    new-instance v6, Ljava/text/Bidi;

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v8, 0x0

    invoke-direct/range {v6 .. v12}, Ljava/text/Bidi;-><init>([CI[BIII)V

    invoke-virtual {v6}, Ljava/text/Bidi;->getRunCount()I

    move-result v0

    if-ne v0, v13, :cond_6

    :cond_5
    move-object v6, v5

    :cond_6
    invoke-virtual {v2, p1, v6}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    aput-boolean v13, v3, p1

    if-eqz v6, :cond_8

    iget-object p1, p0, Lux3;->e:Ljava/lang/Object;

    check-cast p1, [C

    if-ne v7, p1, :cond_7

    move-object v7, v5

    goto :goto_5

    :cond_7
    move-object v7, p1

    :cond_8
    :goto_5
    iput-object v7, p0, Lux3;->e:Ljava/lang/Object;

    return-object v6
.end method

.method public i()V
    .locals 2

    iget-object v0, p0, Lux3;->c:Ljava/lang/Object;

    check-cast v0, Landroid/content/SharedPreferences$Editor;

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    iget-object v0, p0, Lux3;->d:Ljava/lang/Object;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lux3;->e:Ljava/lang/Object;

    check-cast v0, Lx40;

    iget-object v1, v0, Lx40;->b:Ljava/util/Map;

    iget-object p0, p0, Lux3;->d:Ljava/lang/Object;

    check-cast p0, Ljava/util/LinkedHashMap;

    invoke-static {v1, p0}, Lm34;->V(Ljava/util/Map;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object p0

    iput-object p0, v0, Lx40;->b:Ljava/util/Map;

    :cond_0
    return-void
.end method

.method public j(Ljava/util/ArrayList;Lcom/google/firebase/firestore/CollectionReference;Ljava/lang/String;Ljc1;)Ljava/lang/Object;
    .locals 9

    instance-of v0, p4, Ldu3;

    if-eqz v0, :cond_0

    move-object v0, p4

    check-cast v0, Ldu3;

    iget v1, v0, Ldu3;->o:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Ldu3;->o:I

    goto :goto_0

    :cond_0
    new-instance v0, Ldu3;

    invoke-direct {v0, p0, p4}, Ldu3;-><init>(Lux3;Ljc1;)V

    :goto_0
    iget-object p0, v0, Ldu3;->m:Ljava/lang/Object;

    iget p4, v0, Ldu3;->o:I

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz p4, :cond_2

    if-ne p4, v1, :cond_1

    iget p1, v0, Ldu3;->l:I

    iget p2, v0, Ldu3;->k:I

    iget p3, v0, Ldu3;->f:I

    iget-object p4, v0, Ldu3;->e:Lom3;

    iget-object v3, v0, Ldu3;->d:Ljava/util/Iterator;

    iget-object v4, v0, Ldu3;->c:Ljava/util/Collection;

    check-cast v4, Ljava/util/Collection;

    iget-object v5, v0, Ldu3;->b:Ljava/lang/String;

    iget-object v6, v0, Ldu3;->a:Lcom/google/firebase/firestore/CollectionReference;

    :try_start_0
    invoke-static {p0}, Lcr4;->l0(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    goto/16 :goto_2

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lqz1;->o(Ljava/lang/String;)V

    return-object v2

    :cond_2
    invoke-static {p0}, Lcr4;->l0(Ljava/lang/Object;)V

    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    const/4 p4, 0x0

    move-object v4, p0

    move-object v3, p1

    move p0, p4

    move p1, p0

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_8

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/google/firebase/firestore/DocumentSnapshot;

    const-class v6, Lom3;

    invoke-virtual {v5, v6}, Lcom/google/firebase/firestore/DocumentSnapshot;->toObject(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lom3;

    if-nez v6, :cond_3

    move-object v5, v4

    move-object v4, v3

    move-object v3, v0

    move v0, p4

    move-object p4, v2

    goto/16 :goto_4

    :cond_3
    invoke-virtual {v5}, Lcom/google/firebase/firestore/DocumentSnapshot;->getId()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_1
    invoke-virtual {p2, v5}, Lcom/google/firebase/firestore/CollectionReference;->document(Ljava/lang/String;)Lcom/google/firebase/firestore/DocumentReference;

    move-result-object v5

    const-string v7, "translations"

    invoke-virtual {v5, v7}, Lcom/google/firebase/firestore/DocumentReference;->collection(Ljava/lang/String;)Lcom/google/firebase/firestore/CollectionReference;

    move-result-object v5

    invoke-virtual {v5, p3}, Lcom/google/firebase/firestore/CollectionReference;->document(Ljava/lang/String;)Lcom/google/firebase/firestore/DocumentReference;

    move-result-object v5

    invoke-virtual {v5}, Lcom/google/firebase/firestore/DocumentReference;->get()Lcom/google/android/gms/tasks/Task;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p2, v0, Ldu3;->a:Lcom/google/firebase/firestore/CollectionReference;

    iput-object p3, v0, Ldu3;->b:Ljava/lang/String;

    move-object v7, v4

    check-cast v7, Ljava/util/Collection;

    iput-object v7, v0, Ldu3;->c:Ljava/util/Collection;

    iput-object v3, v0, Ldu3;->d:Ljava/util/Iterator;

    iput-object v6, v0, Ldu3;->e:Lom3;

    iput p0, v0, Ldu3;->f:I

    iput p4, v0, Ldu3;->k:I

    iput p1, v0, Ldu3;->l:I

    iput v1, v0, Ldu3;->o:I

    invoke-static {v5, v0}, Lis4;->q(Lcom/google/android/gms/tasks/Task;Lic1;)Ljava/lang/Object;

    move-result-object v5
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    sget-object v7, Lud1;->a:Lud1;

    if-ne v5, v7, :cond_4

    return-object v7

    :cond_4
    move-object v8, p3

    move p3, p0

    move-object p0, v5

    move-object v5, v8

    move-object v8, v6

    move-object v6, p2

    move p2, p4

    move-object p4, v8

    :goto_2
    :try_start_2
    check-cast p0, Lcom/google/firebase/firestore/DocumentSnapshot;

    invoke-virtual {p0}, Lcom/google/firebase/firestore/DocumentSnapshot;->exists()Z

    move-result v7

    if-eqz v7, :cond_5

    const-class v7, Lpt3;

    invoke-virtual {p0, v7}, Lcom/google/firebase/firestore/DocumentSnapshot;->toObject(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    goto :goto_3

    :catch_0
    move-object v5, v6

    move-object v6, p2

    move p2, p4

    move-object p4, v5

    move-object v5, p3

    move p3, p0

    :catch_1
    :cond_5
    move-object p0, v2

    :goto_3
    check-cast p0, Lpt3;

    if-eqz p0, :cond_6

    invoke-virtual {p4, p0}, Lom3;->applyTranslation(Lpt3;)Lom3;

    move-result-object p4

    :cond_6
    move p0, p3

    move-object p3, v5

    move-object v5, v4

    move-object v4, v3

    move-object v3, v0

    move v0, p2

    move-object p2, v6

    :goto_4
    if-eqz p4, :cond_7

    invoke-interface {v5, p4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    :cond_7
    move p4, v0

    move-object v0, v3

    move-object v3, v4

    move-object v4, v5

    goto/16 :goto_1

    :cond_8
    check-cast v4, Ljava/util/List;

    return-object v4
.end method

.method public k(Lt20;)V
    .locals 10

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lux3;->e:Ljava/lang/Object;

    check-cast v0, Lx40;

    iget-object v1, p0, Lux3;->a:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    invoke-virtual {p1}, Lt20;->getValue()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v2}, Lx40;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lux3;->b:Ljava/lang/Object;

    check-cast v2, Ljava/util/Map;

    invoke-virtual {p1}, Lt20;->getValue()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v2, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Long;

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    :goto_0
    move-wide v4, v2

    goto :goto_1

    :cond_0
    const-wide/16 v2, 0x0

    goto :goto_0

    :goto_1
    const-wide/16 v6, 0x0

    const-wide/32 v8, 0x7ffffffe

    invoke-static/range {v4 .. v9}, Lfr4;->E(JJJ)J

    move-result-wide v2

    long-to-int v2, v2

    iget-object v0, v0, Lx40;->a:Landroid/content/SharedPreferences;

    const/4 v3, 0x0

    invoke-interface {v0, v1, v3}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v0

    invoke-static {v0, v2}, Ljava/lang/Math;->max(II)I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    iget-object v2, p0, Lux3;->c:Ljava/lang/Object;

    check-cast v2, Landroid/content/SharedPreferences$Editor;

    invoke-interface {v2, v1, v0}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    iget-object p0, p0, Lux3;->d:Ljava/lang/Object;

    check-cast p0, Ljava/util/LinkedHashMap;

    invoke-virtual {p1}, Lt20;->getValue()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p0, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public l(Lue2;)V
    .locals 4

    iget-object v0, p0, Lux3;->a:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lux3;->d:Ljava/lang/Object;

    check-cast v1, Lbb4;

    iget-object v2, p0, Lux3;->e:Ljava/lang/Object;

    check-cast v2, Lbb4;

    iput-object v2, p0, Lux3;->d:Ljava/lang/Object;

    iput-object v1, p0, Lux3;->e:Ljava/lang/Object;

    iget-object p0, p0, Lux3;->c:Ljava/lang/Object;

    check-cast p0, Lkx;

    :cond_0
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v2

    ushr-int/lit8 v3, v2, 0x1b

    and-int/lit8 v3, v3, 0xf

    add-int/lit8 v3, v3, 0x1

    and-int/lit8 v3, v3, 0xf

    shl-int/lit8 v3, v3, 0x1b

    invoke-virtual {p0, v2, v3}, Ljava/util/concurrent/atomic/AtomicInteger;->compareAndSet(II)Z

    move-result v2

    if-eqz v2, :cond_0

    iget p0, v1, Lbb4;->b:I

    const/4 v2, 0x0

    :goto_0
    if-ge v2, p0, :cond_1

    invoke-virtual {v1, v2}, Lbb4;->f(I)Ljava/lang/Object;

    move-result-object v3

    invoke-interface {p1, v3}, Lue2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_1
    invoke-virtual {v1}, Lbb4;->d()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-void

    :goto_1
    monitor-exit v0

    throw p0
.end method

.method public m(IZ)F
    .locals 1

    iget-object p0, p0, Lux3;->a:Ljava/lang/Object;

    check-cast p0, Landroid/text/Layout;

    invoke-virtual {p0, p1}, Landroid/text/Layout;->getLineForOffset(I)I

    move-result v0

    invoke-virtual {p0, v0}, Landroid/text/Layout;->getLineEnd(I)I

    move-result v0

    if-le p1, v0, :cond_0

    move p1, v0

    :cond_0
    if-eqz p2, :cond_1

    invoke-virtual {p0, p1}, Landroid/text/Layout;->getPrimaryHorizontal(I)F

    move-result p0

    return p0

    :cond_1
    invoke-virtual {p0, p1}, Landroid/text/Layout;->getSecondaryHorizontal(I)F

    move-result p0

    return p0
.end method

.method public n(IZZ)F
    .locals 17

    move-object/from16 v0, p0

    move/from16 v1, p1

    move/from16 v2, p3

    iget-object v3, v0, Lux3;->a:Ljava/lang/Object;

    check-cast v3, Landroid/text/Layout;

    if-nez v2, :cond_0

    invoke-virtual/range {p0 .. p2}, Lux3;->m(IZ)F

    move-result v0

    return v0

    :cond_0
    invoke-static {v3, v1, v2}, Ln80;->S(Landroid/text/Layout;IZ)I

    move-result v4

    invoke-virtual {v3, v4}, Landroid/text/Layout;->getLineStart(I)I

    move-result v5

    invoke-virtual {v3, v4}, Landroid/text/Layout;->getLineEnd(I)I

    move-result v6

    if-eq v1, v5, :cond_1

    if-eq v1, v6, :cond_1

    invoke-virtual/range {p0 .. p2}, Lux3;->m(IZ)F

    move-result v0

    return v0

    :cond_1
    if-eqz v1, :cond_22

    invoke-virtual {v3}, Landroid/text/Layout;->getText()Ljava/lang/CharSequence;

    move-result-object v7

    invoke-interface {v7}, Ljava/lang/CharSequence;->length()I

    move-result v7

    if-ne v1, v7, :cond_2

    goto/16 :goto_11

    :cond_2
    invoke-virtual {v0, v1, v2}, Lux3;->q(IZ)I

    move-result v2

    invoke-virtual {v0, v2}, Lux3;->r(I)I

    move-result v7

    invoke-virtual {v3, v7}, Landroid/text/Layout;->getLineForOffset(I)I

    move-result v7

    invoke-virtual {v3, v7}, Landroid/text/Layout;->getParagraphDirection(I)I

    move-result v7

    const/4 v8, -0x1

    const/4 v10, 0x1

    if-ne v7, v8, :cond_3

    move v7, v10

    goto :goto_0

    :cond_3
    const/4 v7, 0x0

    :goto_0
    invoke-virtual {v0, v6, v5}, Lux3;->s(II)I

    move-result v6

    invoke-virtual {v0, v2}, Lux3;->r(I)I

    move-result v11

    sub-int v12, v5, v11

    sub-int v11, v6, v11

    invoke-virtual {v0, v2}, Lux3;->h(I)Ljava/text/Bidi;

    move-result-object v2

    if-eqz v2, :cond_4

    invoke-virtual {v2, v12, v11}, Ljava/text/Bidi;->createLineBidi(II)Ljava/text/Bidi;

    move-result-object v2

    goto :goto_1

    :cond_4
    const/4 v2, 0x0

    :goto_1
    if-eqz v2, :cond_5

    invoke-virtual {v2}, Ljava/text/Bidi;->getRunCount()I

    move-result v11

    if-ne v11, v10, :cond_6

    :cond_5
    const/4 v13, 0x0

    goto/16 :goto_e

    :cond_6
    invoke-virtual {v2}, Ljava/text/Bidi;->getRunCount()I

    move-result v11

    new-array v12, v11, [Lec3;

    const/4 v13, 0x0

    :goto_2
    if-ge v13, v11, :cond_8

    new-instance v14, Lec3;

    invoke-virtual {v2, v13}, Ljava/text/Bidi;->getRunStart(I)I

    move-result v15

    add-int/2addr v15, v5

    invoke-virtual {v2, v13}, Ljava/text/Bidi;->getRunLimit(I)I

    move-result v16

    add-int v8, v16, v5

    invoke-virtual {v2, v13}, Ljava/text/Bidi;->getRunLevel(I)I

    move-result v16

    rem-int/lit8 v9, v16, 0x2

    if-ne v9, v10, :cond_7

    move v9, v10

    goto :goto_3

    :cond_7
    const/4 v9, 0x0

    :goto_3
    invoke-direct {v14, v15, v9, v8}, Lec3;-><init>(IZI)V

    aput-object v14, v12, v13

    add-int/lit8 v13, v13, 0x1

    const/4 v8, -0x1

    goto :goto_2

    :cond_8
    invoke-virtual {v2}, Ljava/text/Bidi;->getRunCount()I

    move-result v8

    new-array v9, v8, [B

    const/4 v13, 0x0

    :goto_4
    if-ge v13, v8, :cond_9

    invoke-virtual {v2, v13}, Ljava/text/Bidi;->getRunLevel(I)I

    move-result v14

    int-to-byte v14, v14

    aput-byte v14, v9, v13

    add-int/lit8 v13, v13, 0x1

    goto :goto_4

    :cond_9
    const/4 v13, 0x0

    invoke-static {v9, v13, v12, v13, v11}, Ljava/text/Bidi;->reorderVisually([BI[Ljava/lang/Object;II)V

    if-ne v1, v5, :cond_12

    move v0, v13

    :goto_5
    if-ge v0, v11, :cond_b

    aget-object v2, v12, v0

    iget v2, v2, Lec3;->a:I

    if-ne v2, v1, :cond_a

    move v8, v0

    goto :goto_6

    :cond_a
    add-int/lit8 v0, v0, 0x1

    goto :goto_5

    :cond_b
    const/4 v8, -0x1

    :goto_6
    aget-object v0, v12, v8

    if-nez p2, :cond_d

    iget-boolean v0, v0, Lec3;->c:Z

    if-ne v7, v0, :cond_c

    goto :goto_7

    :cond_c
    move v9, v7

    goto :goto_8

    :cond_d
    :goto_7
    if-nez v7, :cond_e

    move v9, v10

    goto :goto_8

    :cond_e
    move v9, v13

    :goto_8
    if-nez v8, :cond_f

    if-eqz v9, :cond_f

    invoke-virtual {v3, v4}, Landroid/text/Layout;->getLineLeft(I)F

    move-result v0

    return v0

    :cond_f
    sub-int/2addr v11, v10

    if-ne v8, v11, :cond_10

    if-nez v9, :cond_10

    invoke-virtual {v3, v4}, Landroid/text/Layout;->getLineRight(I)F

    move-result v0

    return v0

    :cond_10
    if-eqz v9, :cond_11

    sub-int/2addr v8, v10

    aget-object v0, v12, v8

    iget v0, v0, Lec3;->a:I

    invoke-virtual {v3, v0}, Landroid/text/Layout;->getPrimaryHorizontal(I)F

    move-result v0

    return v0

    :cond_11
    add-int/2addr v8, v10

    aget-object v0, v12, v8

    iget v0, v0, Lec3;->a:I

    invoke-virtual {v3, v0}, Landroid/text/Layout;->getPrimaryHorizontal(I)F

    move-result v0

    return v0

    :cond_12
    if-le v1, v6, :cond_13

    invoke-virtual {v0, v1, v5}, Lux3;->s(II)I

    move-result v0

    goto :goto_9

    :cond_13
    move v0, v1

    :goto_9
    move v1, v13

    :goto_a
    if-ge v1, v11, :cond_15

    aget-object v2, v12, v1

    iget v2, v2, Lec3;->b:I

    if-ne v2, v0, :cond_14

    move v8, v1

    goto :goto_b

    :cond_14
    add-int/lit8 v1, v1, 0x1

    goto :goto_a

    :cond_15
    const/4 v8, -0x1

    :goto_b
    aget-object v0, v12, v8

    if-nez p2, :cond_18

    iget-boolean v0, v0, Lec3;->c:Z

    if-ne v7, v0, :cond_16

    goto :goto_c

    :cond_16
    if-nez v7, :cond_17

    move v9, v10

    goto :goto_d

    :cond_17
    move v9, v13

    goto :goto_d

    :cond_18
    :goto_c
    move v9, v7

    :goto_d
    if-nez v8, :cond_19

    if-eqz v9, :cond_19

    invoke-virtual {v3, v4}, Landroid/text/Layout;->getLineLeft(I)F

    move-result v0

    return v0

    :cond_19
    sub-int/2addr v11, v10

    if-ne v8, v11, :cond_1a

    if-nez v9, :cond_1a

    invoke-virtual {v3, v4}, Landroid/text/Layout;->getLineRight(I)F

    move-result v0

    return v0

    :cond_1a
    if-eqz v9, :cond_1b

    sub-int/2addr v8, v10

    aget-object v0, v12, v8

    iget v0, v0, Lec3;->b:I

    invoke-virtual {v3, v0}, Landroid/text/Layout;->getPrimaryHorizontal(I)F

    move-result v0

    return v0

    :cond_1b
    add-int/2addr v8, v10

    aget-object v0, v12, v8

    iget v0, v0, Lec3;->b:I

    invoke-virtual {v3, v0}, Landroid/text/Layout;->getPrimaryHorizontal(I)F

    move-result v0

    return v0

    :goto_e
    invoke-virtual {v3, v5}, Landroid/text/Layout;->isRtlCharAt(I)Z

    move-result v0

    if-nez p2, :cond_1c

    if-ne v7, v0, :cond_1e

    :cond_1c
    if-nez v7, :cond_1d

    move v7, v10

    goto :goto_f

    :cond_1d
    move v7, v13

    :cond_1e
    :goto_f
    if-ne v1, v5, :cond_1f

    move v9, v7

    goto :goto_10

    :cond_1f
    if-nez v7, :cond_20

    move v9, v10

    goto :goto_10

    :cond_20
    move v9, v13

    :goto_10
    if-eqz v9, :cond_21

    invoke-virtual {v3, v4}, Landroid/text/Layout;->getLineLeft(I)F

    move-result v0

    return v0

    :cond_21
    invoke-virtual {v3, v4}, Landroid/text/Layout;->getLineRight(I)F

    move-result v0

    return v0

    :cond_22
    :goto_11
    invoke-virtual/range {p0 .. p2}, Lux3;->m(IZ)F

    move-result v0

    return v0
.end method

.method public p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljc1;)Ljava/lang/Object;
    .locals 6

    instance-of v0, p5, Leu3;

    if-eqz v0, :cond_0

    move-object v0, p5

    check-cast v0, Leu3;

    iget v1, v0, Leu3;->d:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Leu3;->d:I

    goto :goto_0

    :cond_0
    new-instance v0, Leu3;

    invoke-direct {v0, p0, p5}, Leu3;-><init>(Lux3;Ljc1;)V

    :goto_0
    iget-object p5, v0, Leu3;->b:Ljava/lang/Object;

    iget v1, v0, Leu3;->d:I

    const/4 v2, 0x2

    const/4 v3, 0x1

    const/4 v4, 0x0

    sget-object v5, Lud1;->a:Lud1;

    if-eqz v1, :cond_3

    if-eq v1, v3, :cond_2

    if-ne v1, v2, :cond_1

    invoke-static {p5}, Lcr4;->l0(Ljava/lang/Object;)V

    return-object p5

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lqz1;->o(Ljava/lang/String;)V

    return-object v4

    :cond_2
    iget-object p1, v0, Leu3;->a:Lcom/google/firebase/firestore/CollectionReference;

    invoke-static {p5}, Lcr4;->l0(Ljava/lang/Object;)V

    goto :goto_2

    :cond_3
    invoke-static {p5}, Lcr4;->l0(Ljava/lang/Object;)V

    if-nez p1, :cond_4

    goto :goto_1

    :cond_4
    if-nez p2, :cond_5

    goto :goto_1

    :cond_5
    if-nez p3, :cond_6

    goto :goto_1

    :cond_6
    if-nez p4, :cond_7

    :goto_1
    sget-object p0, Lfy1;->a:Lfy1;

    return-object p0

    :cond_7
    iget-object p5, p0, Lux3;->a:Ljava/lang/Object;

    check-cast p5, Lcom/google/firebase/firestore/FirebaseFirestore;

    const-string v1, "academicFields"

    invoke-virtual {p5, v1}, Lcom/google/firebase/firestore/FirebaseFirestore;->collection(Ljava/lang/String;)Lcom/google/firebase/firestore/CollectionReference;

    move-result-object p5

    invoke-virtual {p5, p1}, Lcom/google/firebase/firestore/CollectionReference;->document(Ljava/lang/String;)Lcom/google/firebase/firestore/DocumentReference;

    move-result-object p1

    const-string p5, "courses"

    invoke-virtual {p1, p5}, Lcom/google/firebase/firestore/DocumentReference;->collection(Ljava/lang/String;)Lcom/google/firebase/firestore/CollectionReference;

    move-result-object p1

    invoke-virtual {p1, p2}, Lcom/google/firebase/firestore/CollectionReference;->document(Ljava/lang/String;)Lcom/google/firebase/firestore/DocumentReference;

    move-result-object p1

    const-string p2, "chapters"

    invoke-virtual {p1, p2}, Lcom/google/firebase/firestore/DocumentReference;->collection(Ljava/lang/String;)Lcom/google/firebase/firestore/CollectionReference;

    move-result-object p1

    invoke-virtual {p1, p3}, Lcom/google/firebase/firestore/CollectionReference;->document(Ljava/lang/String;)Lcom/google/firebase/firestore/DocumentReference;

    move-result-object p1

    const-string p2, "chapterUnits"

    invoke-virtual {p1, p2}, Lcom/google/firebase/firestore/DocumentReference;->collection(Ljava/lang/String;)Lcom/google/firebase/firestore/CollectionReference;

    move-result-object p1

    invoke-virtual {p1, p4}, Lcom/google/firebase/firestore/CollectionReference;->document(Ljava/lang/String;)Lcom/google/firebase/firestore/DocumentReference;

    move-result-object p1

    const-string p2, "levels"

    invoke-virtual {p1, p2}, Lcom/google/firebase/firestore/DocumentReference;->collection(Ljava/lang/String;)Lcom/google/firebase/firestore/CollectionReference;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string p2, "levelNumber"

    invoke-virtual {p1, p2}, Lcom/google/firebase/firestore/Query;->orderBy(Ljava/lang/String;)Lcom/google/firebase/firestore/Query;

    move-result-object p2

    invoke-virtual {p2}, Lcom/google/firebase/firestore/Query;->get()Lcom/google/android/gms/tasks/Task;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, v0, Leu3;->a:Lcom/google/firebase/firestore/CollectionReference;

    iput v3, v0, Leu3;->d:I

    invoke-static {p2, v0}, Lis4;->q(Lcom/google/android/gms/tasks/Task;Lic1;)Ljava/lang/Object;

    move-result-object p5

    if-ne p5, v5, :cond_8

    goto :goto_4

    :cond_8
    :goto_2
    check-cast p5, Lcom/google/firebase/firestore/QuerySnapshot;

    invoke-virtual {p5}, Lcom/google/firebase/firestore/QuerySnapshot;->getDocuments()Ljava/util/List;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p3, Ljava/util/ArrayList;

    invoke-direct {p3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_9
    :goto_3
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result p4

    if-eqz p4, :cond_a

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p4

    move-object p5, p4

    check-cast p5, Lcom/google/firebase/firestore/DocumentSnapshot;

    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "status"

    invoke-virtual {p5, v1}, Lcom/google/firebase/firestore/DocumentSnapshot;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v3, "type"

    invoke-virtual {p5, v3}, Lcom/google/firebase/firestore/DocumentSnapshot;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p5

    invoke-static {v1, p5}, Lcr3;->isLiveLevel(Ljava/lang/String;Ljava/lang/String;)Z

    move-result p5

    if-eqz p5, :cond_9

    invoke-virtual {p3, p4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_a
    invoke-static {}, Ldr4;->t0()Z

    move-result p2

    if-eqz p2, :cond_c

    invoke-static {}, Lkr;->c()Ljava/lang/String;

    move-result-object p2

    iput-object v4, v0, Leu3;->a:Lcom/google/firebase/firestore/CollectionReference;

    iput v2, v0, Leu3;->d:I

    invoke-virtual {p0, p3, p1, p2, v0}, Lux3;->j(Ljava/util/ArrayList;Lcom/google/firebase/firestore/CollectionReference;Ljava/lang/String;Ljc1;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v5, :cond_b

    :goto_4
    return-object v5

    :cond_b
    return-object p0

    :cond_c
    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p3}, Ljava/util/ArrayList;->size()I

    move-result p1

    const/4 p2, 0x0

    :cond_d
    :goto_5
    if-ge p2, p1, :cond_e

    invoke-virtual {p3, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p4

    add-int/lit8 p2, p2, 0x1

    check-cast p4, Lcom/google/firebase/firestore/DocumentSnapshot;

    const-class p5, Lom3;

    invoke-virtual {p4, p5}, Lcom/google/firebase/firestore/DocumentSnapshot;->toObject(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Lom3;

    if-eqz p4, :cond_d

    invoke-virtual {p0, p4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_e
    return-object p0
.end method

.method public q(IZ)I
    .locals 1

    iget-object p0, p0, Lux3;->d:Ljava/lang/Object;

    check-cast p0, Ljava/util/ArrayList;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {p0, v0}, Lw70;->u(Ljava/util/ArrayList;Ljava/lang/Comparable;)I

    move-result v0

    if-gez v0, :cond_0

    add-int/lit8 v0, v0, 0x1

    neg-int v0, v0

    goto :goto_0

    :cond_0
    add-int/lit8 v0, v0, 0x1

    :goto_0
    if-eqz p2, :cond_1

    if-lez v0, :cond_1

    add-int/lit8 p2, v0, -0x1

    invoke-virtual {p0, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    if-ne p1, p0, :cond_1

    return p2

    :cond_1
    return v0
.end method

.method public r(I)I
    .locals 0

    if-nez p1, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    iget-object p0, p0, Lux3;->d:Ljava/lang/Object;

    check-cast p0, Ljava/util/ArrayList;

    add-int/lit8 p1, p1, -0x1

    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    return p0
.end method

.method public s(II)I
    .locals 2

    :goto_0
    if-le p1, p2, :cond_3

    iget-object v0, p0, Lux3;->a:Ljava/lang/Object;

    check-cast v0, Landroid/text/Layout;

    invoke-virtual {v0}, Landroid/text/Layout;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    add-int/lit8 v1, p1, -0x1

    invoke-interface {v0, v1}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v0

    const/16 v1, 0x20

    if-eq v0, v1, :cond_2

    const/16 v1, 0xa

    if-eq v0, v1, :cond_2

    const/16 v1, 0x1680

    if-eq v0, v1, :cond_2

    const/16 v1, 0x2000

    invoke-static {v0, v1}, Ly33;->F(II)I

    move-result v1

    if-ltz v1, :cond_0

    const/16 v1, 0x200a

    invoke-static {v0, v1}, Ly33;->F(II)I

    move-result v1

    if-gtz v1, :cond_0

    const/16 v1, 0x2007

    if-ne v0, v1, :cond_2

    :cond_0
    const/16 v1, 0x205f

    if-eq v0, v1, :cond_2

    const/16 v1, 0x3000

    if-ne v0, v1, :cond_1

    goto :goto_1

    :cond_1
    return p1

    :cond_2
    :goto_1
    add-int/lit8 p1, p1, -0x1

    goto :goto_0

    :cond_3
    return p1
.end method

.method public t()V
    .locals 5

    iget-object v0, p0, Lux3;->e:Ljava/lang/Object;

    check-cast v0, Lht5;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lht5;->remove()V

    :cond_0
    iget-object v0, p0, Lux3;->a:Ljava/lang/Object;

    check-cast v0, Lcom/google/firebase/firestore/FirebaseFirestore;

    const-string v1, "academicFields"

    invoke-virtual {v0, v1}, Lcom/google/firebase/firestore/FirebaseFirestore;->collection(Ljava/lang/String;)Lcom/google/firebase/firestore/CollectionReference;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "rank"

    invoke-virtual {v0, v1}, Lcom/google/firebase/firestore/Query;->orderBy(Ljava/lang/String;)Lcom/google/firebase/firestore/Query;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lx42;->a:Ljava/util/concurrent/ExecutorService;

    new-instance v3, Lp6;

    const/4 v4, 0x1

    invoke-direct {v3, v4, p0, v0}, Lp6;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1, v2, v3}, Lo42;->b(Lcom/google/firebase/firestore/Query;Ljava/util/concurrent/Executor;Lcom/google/firebase/firestore/EventListener;)Lht5;

    move-result-object v0

    iput-object v0, p0, Lux3;->e:Ljava/lang/Object;

    return-void
.end method

.method public u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljc1;)Ljava/lang/Object;
    .locals 10

    instance-of v1, p5, Lfu3;

    if-eqz v1, :cond_0

    move-object v1, p5

    check-cast v1, Lfu3;

    iget v3, v1, Lfu3;->c:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v1, Lfu3;->c:I

    :goto_0
    move-object v8, v1

    goto :goto_1

    :cond_0
    new-instance v1, Lfu3;

    invoke-direct {v1, p0, p5}, Lfu3;-><init>(Lux3;Ljc1;)V

    goto :goto_0

    :goto_1
    iget-object v0, v8, Lfu3;->a:Ljava/lang/Object;

    iget v1, v8, Lfu3;->c:I

    const/4 v3, 0x1

    const/4 v9, 0x0

    if-eqz v1, :cond_2

    if-ne v1, v3, :cond_1

    invoke-static {v0}, Lcr4;->l0(Ljava/lang/Object;)V

    goto :goto_3

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lqz1;->o(Ljava/lang/String;)V

    return-object v9

    :cond_2
    invoke-static {v0}, Lcr4;->l0(Ljava/lang/Object;)V

    iput v3, v8, Lfu3;->c:I

    sget-object v0, Lvy3;->b:Lvy3;

    const/16 v1, 0x1c

    const-string v3, ""

    invoke-static {v3, v0, v9, v1}, Ljc4;->a(Ljava/lang/String;Lvy3;Lty3;I)V

    sget-object v0, Lgy1;->a:Lgy1;

    if-nez p1, :cond_3

    goto :goto_2

    :cond_3
    if-nez p2, :cond_4

    goto :goto_2

    :cond_4
    if-nez p3, :cond_5

    goto :goto_2

    :cond_5
    new-instance v0, Lum;

    const/4 v6, 0x0

    const/16 v7, 0x8

    move-object v2, p0

    move-object v3, p1

    move-object v4, p2

    move-object v5, p3

    move-object v1, p4

    invoke-direct/range {v0 .. v7}, Lum;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lic1;I)V

    invoke-static {v0, v8}, Lt70;->D(Lif2;Lic1;)Ljava/lang/Object;

    move-result-object v0

    :goto_2
    sget-object v1, Lud1;->a:Lud1;

    if-ne v0, v1, :cond_6

    return-object v1

    :cond_6
    :goto_3
    check-cast v0, Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v1

    sget-object v3, Lui7;->a:Lui7;

    if-eqz v1, :cond_7

    return-object v3

    :cond_7
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    new-instance v1, Lv92;

    const/16 v4, 0x1d

    invoke-direct {v1, v4}, Lv92;-><init>(I)V

    invoke-static {v1, v0}, Lv01;->x1(Ljava/util/Comparator;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    new-instance v1, Ljava/util/ArrayList;

    const/16 v4, 0xa

    invoke-static {v0, v4}, Lw01;->H0(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-direct {v1, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_8

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/Map$Entry;

    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v5

    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v4

    new-instance v6, Lcv4;

    invoke-direct {v6, v5, v4}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_8
    iget-object v0, p0, Lux3;->d:Ljava/lang/Object;

    check-cast v0, Lai6;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v9, v1}, Lai6;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    return-object v3
.end method

.method public v(Lc00;)V
    .locals 9

    new-instance v0, Ls46;

    const/16 v1, 0x13

    invoke-direct {v0, v1}, Ls46;-><init>(I)V

    iget-object v1, p0, Lux3;->e:Ljava/lang/Object;

    check-cast v1, Laf7;

    iget-object v2, p0, Lux3;->a:Ljava/lang/Object;

    check-cast v2, Lp00;

    iget-object v3, p0, Lux3;->b:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    iget-object v4, p0, Lux3;->d:Ljava/lang/Object;

    check-cast v4, Lqd7;

    iget-object p0, p0, Lux3;->c:Ljava/lang/Object;

    check-cast p0, Lmy1;

    iget-object v5, v1, Laf7;->c:Lcm1;

    invoke-static {}, Lp00;->a()Lir;

    move-result-object v6

    iget-object v7, v2, Lp00;->a:Ljava/lang/String;

    invoke-virtual {v6, v7}, Lir;->x0(Ljava/lang/String;)V

    sget-object v7, Lkc5;->a:Lkc5;

    iput-object v7, v6, Lir;->d:Ljava/lang/Object;

    iget-object v2, v2, Lp00;->b:[B

    iput-object v2, v6, Lir;->c:Ljava/lang/Object;

    invoke-virtual {v6}, Lir;->s()Lp00;

    move-result-object v2

    new-instance v6, Ld00;

    const/4 v7, 0x0

    invoke-direct {v6, v7}, Ld00;-><init>(I)V

    new-instance v7, Ljava/util/HashMap;

    invoke-direct {v7}, Ljava/util/HashMap;-><init>()V

    iput-object v7, v6, Ld00;->g:Ljava/lang/Object;

    iget-object v7, v1, Laf7;->a:Lb96;

    invoke-virtual {v7}, Lb96;->s()J

    move-result-wide v7

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    iput-object v7, v6, Ld00;->e:Ljava/lang/Object;

    iget-object v1, v1, Laf7;->b:Lb96;

    invoke-virtual {v1}, Lb96;->s()J

    move-result-wide v7

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    iput-object v1, v6, Ld00;->f:Ljava/lang/Object;

    iput-object v3, v6, Ld00;->b:Ljava/lang/Object;

    new-instance v1, Lly1;

    iget-object p1, p1, Lc00;->a:Ljava/lang/Object;

    invoke-interface {v4, p1}, Lqd7;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [B

    invoke-direct {v1, p0, p1}, Lly1;-><init>(Lmy1;[B)V

    iput-object v1, v6, Ld00;->d:Ljava/lang/Object;

    const/4 p0, 0x0

    iput-object p0, v6, Ld00;->c:Ljava/lang/Object;

    invoke-virtual {v6}, Ld00;->b()Le00;

    move-result-object p0

    iget-object p1, v5, Lcm1;->b:Ljava/util/concurrent/Executor;

    new-instance v1, Lml;

    invoke-direct {v1, v5, v2, v0, p0}, Lml;-><init>(Lcm1;Lp00;Ls46;Le00;)V

    invoke-interface {p1, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public w(Landroid/content/Intent;)Z
    .locals 19

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    const-string v2, "Action list: "

    const-string v3, "Resolving type "

    iget-object v4, v0, Lux3;->b:Ljava/lang/Object;

    check-cast v4, Ljava/util/HashMap;

    monitor-enter v4

    :try_start_0
    invoke-virtual {v1}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v6

    iget-object v5, v0, Lux3;->a:Ljava/lang/Object;

    check-cast v5, Landroid/content/Context;

    invoke-virtual {v5}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v5

    invoke-virtual {v1, v5}, Landroid/content/Intent;->resolveTypeIfNeeded(Landroid/content/ContentResolver;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v1}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object v9

    invoke-virtual {v1}, Landroid/content/Intent;->getScheme()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v1}, Landroid/content/Intent;->getCategories()Ljava/util/Set;

    move-result-object v10

    invoke-virtual {v1}, Landroid/content/Intent;->getFlags()I

    move-result v5

    and-int/lit8 v5, v5, 0x8

    if-eqz v5, :cond_0

    const/4 v14, 0x1

    goto :goto_0

    :cond_0
    const/4 v14, 0x0

    :goto_0
    if-eqz v14, :cond_1

    const-string v5, "LocalBroadcastManager"

    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v11, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, " scheme "

    invoke-virtual {v11, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, " of intent "

    invoke-virtual {v11, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v5, v3}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_1

    :catchall_0
    move-exception v0

    goto/16 :goto_7

    :cond_1
    :goto_1
    iget-object v3, v0, Lux3;->c:Ljava/lang/Object;

    check-cast v3, Ljava/util/HashMap;

    invoke-virtual {v1}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/ArrayList;

    if-eqz v3, :cond_11

    if-eqz v14, :cond_2

    const-string v5, "LocalBroadcastManager"

    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v11, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v5, v2}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    :cond_2
    const/4 v2, 0x0

    const/4 v15, 0x0

    :goto_2
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v5

    if-ge v15, v5, :cond_e

    invoke-virtual {v3, v15}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ltx3;

    if-eqz v14, :cond_3

    const-string v11, "LocalBroadcastManager"

    new-instance v12, Ljava/lang/StringBuilder;

    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    const-string v13, "Matching against filter "

    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v13, v5, Ltx3;->a:Landroid/content/IntentFilter;

    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v12

    invoke-static {v11, v12}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    :cond_3
    iget-boolean v11, v5, Ltx3;->c:Z

    if-eqz v11, :cond_5

    if-eqz v14, :cond_4

    const-string v5, "LocalBroadcastManager"

    const-string v11, "  Filter\'s target already added"

    invoke-static {v5, v11}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    :cond_4
    move-object/from16 v18, v3

    goto/16 :goto_5

    :cond_5
    move-object v11, v5

    iget-object v5, v11, Ltx3;->a:Landroid/content/IntentFilter;

    move-object v12, v11

    const-string v11, "LocalBroadcastManager"

    invoke-virtual/range {v5 .. v11}, Landroid/content/IntentFilter;->match(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/net/Uri;Ljava/util/Set;Ljava/lang/String;)I

    move-result v5

    if-ltz v5, :cond_8

    if-eqz v14, :cond_6

    const-string v11, "LocalBroadcastManager"

    new-instance v13, Ljava/lang/StringBuilder;

    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    move-object/from16 v18, v3

    const-string v3, "  Filter matched!  match=0x"

    invoke-virtual {v13, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v5}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v13, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v11, v3}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_3

    :cond_6
    move-object/from16 v18, v3

    :goto_3
    if-nez v2, :cond_7

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    :cond_7
    invoke-virtual {v2, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/4 v3, 0x1

    iput-boolean v3, v12, Ltx3;->c:Z

    goto :goto_5

    :cond_8
    move-object/from16 v18, v3

    if-eqz v14, :cond_d

    const/4 v3, -0x4

    if-eq v5, v3, :cond_c

    const/4 v3, -0x3

    if-eq v5, v3, :cond_b

    const/4 v3, -0x2

    if-eq v5, v3, :cond_a

    const/4 v3, -0x1

    if-eq v5, v3, :cond_9

    const-string v3, "unknown reason"

    goto :goto_4

    :cond_9
    const-string v3, "type"

    goto :goto_4

    :cond_a
    const-string v3, "data"

    goto :goto_4

    :cond_b
    const-string v3, "action"

    goto :goto_4

    :cond_c
    const-string v3, "category"

    :goto_4
    const-string v5, "LocalBroadcastManager"

    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    const-string v12, "  Filter did not match: "

    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v5, v3}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    :cond_d
    :goto_5
    add-int/lit8 v15, v15, 0x1

    move-object/from16 v3, v18

    goto/16 :goto_2

    :cond_e
    if-eqz v2, :cond_11

    const/4 v3, 0x0

    :goto_6
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v5

    if-ge v3, v5, :cond_f

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ltx3;

    const/4 v6, 0x0

    iput-boolean v6, v5, Ltx3;->c:Z

    add-int/lit8 v3, v3, 0x1

    goto :goto_6

    :cond_f
    iget-object v3, v0, Lux3;->d:Ljava/lang/Object;

    check-cast v3, Ljava/util/ArrayList;

    new-instance v5, Lte3;

    const/4 v6, 0x3

    invoke-direct {v5, v6, v1, v2}, Lte3;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v1, v0, Lux3;->e:Ljava/lang/Object;

    check-cast v1, Lsx3;

    const/4 v3, 0x1

    invoke-virtual {v1, v3}, Landroid/os/Handler;->hasMessages(I)Z

    move-result v1

    if-nez v1, :cond_10

    iget-object v0, v0, Lux3;->e:Ljava/lang/Object;

    check-cast v0, Lsx3;

    invoke-virtual {v0, v3}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    :cond_10
    monitor-exit v4

    const/16 v17, 0x1

    return v17

    :cond_11
    monitor-exit v4

    const/16 v16, 0x0

    return v16

    :goto_7
    monitor-exit v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public x(Ljava/lang/Object;Ljava/lang/String;)V
    .locals 1

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lux3;->a:Ljava/lang/Object;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-interface {v0, p2, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lux3;->c:Ljava/lang/Object;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0, p2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lub4;

    if-eqz v0, :cond_0

    check-cast v0, Lai6;

    invoke-virtual {v0, p1}, Lai6;->h(Ljava/lang/Object;)V

    :cond_0
    iget-object p0, p0, Lux3;->d:Ljava/lang/Object;

    check-cast p0, Ljava/util/LinkedHashMap;

    invoke-virtual {p0, p2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lub4;

    if-eqz p0, :cond_1

    check-cast p0, Lai6;

    invoke-virtual {p0, p1}, Lai6;->h(Ljava/lang/Object;)V

    :cond_1
    return-void
.end method
