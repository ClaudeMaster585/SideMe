.class public final Lnv5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/Comparator;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/util/LinkedHashMap;

.field public final synthetic c:Ljava/util/Comparator;


# direct methods
.method public synthetic constructor <init>(Ljava/util/Comparator;Ljava/util/LinkedHashMap;I)V
    .locals 0

    iput p3, p0, Lnv5;->a:I

    iput-object p1, p0, Lnv5;->c:Ljava/util/Comparator;

    iput-object p2, p0, Lnv5;->b:Ljava/util/LinkedHashMap;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 4

    iget v0, p0, Lnv5;->a:I

    iget-object v1, p0, Lnv5;->c:Ljava/util/Comparator;

    iget-object p0, p0, Lnv5;->b:Ljava/util/LinkedHashMap;

    const-wide/high16 v2, -0x8000000000000000L

    packed-switch v0, :pswitch_data_0

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    check-cast v1, Lmv5;

    invoke-virtual {v1, p1, p2}, Lmv5;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_1

    :cond_0
    check-cast p1, Lby2;

    iget-object p1, p1, Lby2;->b:Ljava/lang/Object;

    check-cast p1, Ltm5;

    invoke-virtual {p1}, Ltm5;->getId()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljv5;

    if-eqz p1, :cond_1

    iget-object p1, p1, Ljv5;->e:Ljava/lang/Long;

    if-eqz p1, :cond_1

    goto :goto_0

    :cond_1
    move-object p1, v0

    :goto_0
    check-cast p2, Lby2;

    iget-object p2, p2, Lby2;->b:Ljava/lang/Object;

    check-cast p2, Ltm5;

    invoke-virtual {p2}, Ltm5;->getId()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p0, p2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljv5;

    if-eqz p0, :cond_2

    iget-object p0, p0, Ljv5;->e:Ljava/lang/Long;

    if-eqz p0, :cond_2

    move-object v0, p0

    :cond_2
    invoke-static {p1, v0}, Lc70;->x(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    move-result v1

    :goto_1
    return v1

    :pswitch_0
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    check-cast v1, Lmv5;

    invoke-virtual {v1, p1, p2}, Lmv5;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v1

    if-eqz v1, :cond_3

    goto :goto_3

    :cond_3
    check-cast p1, Ljava/lang/String;

    invoke-virtual {p0, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Long;

    if-eqz p1, :cond_4

    goto :goto_2

    :cond_4
    move-object p1, v0

    :goto_2
    check-cast p2, Ljava/lang/String;

    invoke-virtual {p0, p2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Long;

    if-eqz p0, :cond_5

    move-object v0, p0

    :cond_5
    invoke-static {p1, v0}, Lc70;->x(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    move-result v1

    :goto_3
    return v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
