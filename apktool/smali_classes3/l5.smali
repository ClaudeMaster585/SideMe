.class public final Ll5;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final Companion:Lk5;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Lq01;

.field public final c:Ljava/util/List;

.field public final d:Ljava/lang/String;

.field public final e:Ljava/lang/String;

.field public final f:Ljava/lang/String;

.field public final g:Ljava/lang/String;

.field public final h:Ljava/lang/String;

.field public final i:Ljava/lang/String;

.field public final j:Ljava/lang/String;

.field public final k:Ljava/lang/String;

.field public final l:Ljava/util/List;

.field public final m:Ljava/lang/String;

.field public final n:Ljava/lang/String;

.field public final o:Ljava/util/List;

.field public final p:Ljava/util/Map;


# direct methods
.method static constructor <clinit>()V
    .locals 20

    new-instance v0, Lk5;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Ll5;->Companion:Lk5;

    new-instance v1, Ll5;

    sget-object v3, Lq01;->python:Lq01;

    new-instance v0, Lh5;

    const/4 v2, 0x1

    const-string v4, "Invent a **character**"

    const-string v5, "Make someone up: a hero, a robot, a pet. Create variables for their name and at least two other details of your choice."

    const/4 v6, 0x0

    invoke-direct {v0, v2, v4, v5, v6}, Lh5;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v4, Lh5;

    const-string v5, "Create a **header**"

    const-string v7, "Choose a title for your card, like \"Developer Card\"."

    const/4 v8, 0x2

    invoke-direct {v4, v8, v5, v7, v6}, Lh5;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v5, Lh5;

    const-string v7, "**Display** the card"

    const-string v9, "Use your variables to display your character\'s details in the console."

    const/4 v10, 0x3

    invoke-direct {v5, v10, v7, v9, v6}, Lh5;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    filled-new-array {v0, v4, v5}, [Lh5;

    move-result-object v0

    invoke-static {v0}, Lw70;->p0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    const-string v14, "Dropped it. What should I try instead?"

    sget-object v17, Lgy1;->a:Lgy1;

    move v0, v2

    const-string v2, "Create my Developer Card"

    const-string v5, "name = \"Mochi\"\nkind = \"Cat\"\nlearning = \"Python\"\nbugs_fixed = 12\n\nprint(\"=== DEVELOPER CARD ===\")\nprint(\"Name:\", name)\nprint(\"Kind:\", kind)\nprint(\"Learning:\", learning)\nprint(\"Bugs fixed:\", bugs_fixed)"

    const-string v6, "=== DEVELOPER CARD ===\nName: Mochi\nKind: Cat\nLearning: Python\nBugs fixed: 12"

    const-string v7, "It\'s finally time to create your first project! Let me introduce SideKick, your coding assistant.\n\nShare your ideas, and it\'ll help you build faster and more efficiently."

    move v9, v8

    const-string v8, ""

    move v11, v9

    const-string v9, "Hi! I\'m ready to help you!\nWhat would you like me to do first?"

    move v12, v11

    const-string v11, "What should we do next?"

    sget-object v13, Lfy1;->a:Lfy1;

    move v15, v10

    move-object v10, v8

    move/from16 v16, v12

    move-object v12, v8

    move/from16 v18, v15

    move-object v15, v8

    move/from16 v19, v16

    move-object/from16 v16, v13

    invoke-direct/range {v1 .. v17}, Ll5;-><init>(Ljava/lang/String;Lq01;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;)V

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v1, Lcv4;

    const-string v2, "At least three variables are assigned, whatever they are named and whatever they hold."

    invoke-direct {v1, v0, v2}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static/range {v19 .. v19}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v2, Lcv4;

    const-string v3, "Some real title text reaches the console \u2014 two words or more, or eight characters. A bare label like \"Name:\" is not a title."

    invoke-direct {v2, v0, v3}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static/range {v18 .. v18}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v3, Lcv4;

    const-string v4, "At least two of the assigned variables are read back out to the console."

    invoke-direct {v3, v0, v4}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v1, v2, v3}, [Lcv4;

    move-result-object v0

    invoke-static {v0}, Lm34;->S([Lcv4;)Ljava/util/Map;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Lq01;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;)V
    .locals 0

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ll5;->a:Ljava/lang/String;

    iput-object p2, p0, Ll5;->b:Lq01;

    iput-object p3, p0, Ll5;->c:Ljava/util/List;

    iput-object p4, p0, Ll5;->d:Ljava/lang/String;

    iput-object p5, p0, Ll5;->e:Ljava/lang/String;

    iput-object p6, p0, Ll5;->f:Ljava/lang/String;

    iput-object p7, p0, Ll5;->g:Ljava/lang/String;

    iput-object p8, p0, Ll5;->h:Ljava/lang/String;

    iput-object p9, p0, Ll5;->i:Ljava/lang/String;

    iput-object p10, p0, Ll5;->j:Ljava/lang/String;

    iput-object p11, p0, Ll5;->k:Ljava/lang/String;

    iput-object p12, p0, Ll5;->l:Ljava/util/List;

    iput-object p13, p0, Ll5;->m:Ljava/lang/String;

    iput-object p14, p0, Ll5;->n:Ljava/lang/String;

    iput-object p15, p0, Ll5;->o:Ljava/util/List;

    move-object/from16 p1, p16

    iput-object p1, p0, Ll5;->p:Ljava/util/Map;

    return-void
.end method


# virtual methods
.method public final a()I
    .locals 2

    iget-object v0, p0, Ll5;->b:Lq01;

    sget-object v1, Lq01;->html:Lq01;

    if-ne v0, v1, :cond_0

    const p0, 0x7f110022

    return p0

    :cond_0
    invoke-virtual {p0}, Ll5;->e()Z

    move-result p0

    if-eqz p0, :cond_1

    const p0, 0x7f110023

    return p0

    :cond_1
    const p0, 0x7f110021

    return p0
.end method

.method public final b()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Ll5;->h:Ljava/lang/String;

    return-object p0
.end method

.method public final c()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Ll5;->i:Ljava/lang/String;

    return-object p0
.end method

.method public final d()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Ll5;->g:Ljava/lang/String;

    return-object p0
.end method

.method public final e()Z
    .locals 1

    iget-object p0, p0, Ll5;->b:Lq01;

    sget-object v0, Lq01;->sql:Lq01;

    if-ne p0, v0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Ll5;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Ll5;

    iget-object v1, p0, Ll5;->a:Ljava/lang/String;

    iget-object v3, p1, Ll5;->a:Ljava/lang/String;

    invoke-static {v1, v3}, Ly33;->D(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Ll5;->b:Lq01;

    iget-object v3, p1, Ll5;->b:Lq01;

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Ll5;->c:Ljava/util/List;

    iget-object v3, p1, Ll5;->c:Ljava/util/List;

    invoke-static {v1, v3}, Ly33;->D(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Ll5;->d:Ljava/lang/String;

    iget-object v3, p1, Ll5;->d:Ljava/lang/String;

    invoke-static {v1, v3}, Ly33;->D(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Ll5;->e:Ljava/lang/String;

    iget-object v3, p1, Ll5;->e:Ljava/lang/String;

    invoke-static {v1, v3}, Ly33;->D(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Ll5;->f:Ljava/lang/String;

    iget-object v3, p1, Ll5;->f:Ljava/lang/String;

    invoke-static {v1, v3}, Ly33;->D(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Ll5;->g:Ljava/lang/String;

    iget-object v3, p1, Ll5;->g:Ljava/lang/String;

    invoke-static {v1, v3}, Ly33;->D(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, Ll5;->h:Ljava/lang/String;

    iget-object v3, p1, Ll5;->h:Ljava/lang/String;

    invoke-static {v1, v3}, Ly33;->D(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_9

    return v2

    :cond_9
    iget-object v1, p0, Ll5;->i:Ljava/lang/String;

    iget-object v3, p1, Ll5;->i:Ljava/lang/String;

    invoke-static {v1, v3}, Ly33;->D(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_a

    return v2

    :cond_a
    iget-object v1, p0, Ll5;->j:Ljava/lang/String;

    iget-object v3, p1, Ll5;->j:Ljava/lang/String;

    invoke-static {v1, v3}, Ly33;->D(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_b

    return v2

    :cond_b
    iget-object v1, p0, Ll5;->k:Ljava/lang/String;

    iget-object v3, p1, Ll5;->k:Ljava/lang/String;

    invoke-static {v1, v3}, Ly33;->D(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_c

    return v2

    :cond_c
    iget-object v1, p0, Ll5;->l:Ljava/util/List;

    iget-object v3, p1, Ll5;->l:Ljava/util/List;

    invoke-static {v1, v3}, Ly33;->D(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_d

    return v2

    :cond_d
    iget-object v1, p0, Ll5;->m:Ljava/lang/String;

    iget-object v3, p1, Ll5;->m:Ljava/lang/String;

    invoke-static {v1, v3}, Ly33;->D(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_e

    return v2

    :cond_e
    iget-object v1, p0, Ll5;->n:Ljava/lang/String;

    iget-object v3, p1, Ll5;->n:Ljava/lang/String;

    invoke-static {v1, v3}, Ly33;->D(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_f

    return v2

    :cond_f
    iget-object v1, p0, Ll5;->o:Ljava/util/List;

    iget-object v3, p1, Ll5;->o:Ljava/util/List;

    invoke-static {v1, v3}, Ly33;->D(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_10

    return v2

    :cond_10
    iget-object p0, p0, Ll5;->p:Ljava/util/Map;

    iget-object p1, p1, Ll5;->p:Ljava/util/Map;

    invoke-static {p0, p1}, Ly33;->D(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_11

    return v2

    :cond_11
    return v0
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, Ll5;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Ll5;->b:Lq01;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-object v0, p0, Ll5;->c:Ljava/util/List;

    invoke-static {v0, v2, v1}, Lld7;->f(Ljava/util/List;II)I

    move-result v0

    iget-object v2, p0, Ll5;->d:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Lgx4;->j(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Ll5;->e:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Lgx4;->j(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Ll5;->f:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Lgx4;->j(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Ll5;->g:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Lgx4;->j(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Ll5;->h:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Lgx4;->j(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Ll5;->i:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Lgx4;->j(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Ll5;->j:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Lgx4;->j(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Ll5;->k:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Lgx4;->j(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Ll5;->l:Ljava/util/List;

    invoke-static {v2, v0, v1}, Lld7;->f(Ljava/util/List;II)I

    move-result v0

    iget-object v2, p0, Ll5;->m:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Lgx4;->j(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Ll5;->n:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Lgx4;->j(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Ll5;->o:Ljava/util/List;

    invoke-static {v2, v0, v1}, Lld7;->f(Ljava/util/List;II)I

    move-result v0

    iget-object p0, p0, Ll5;->p:Ljava/util/Map;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "AIProjectScript(title="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Ll5;->a:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", language="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Ll5;->b:Lq01;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", tasks="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Ll5;->c:Ljava/util/List;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", example="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Ll5;->d:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", exampleOutput="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", senseiIntro="

    const-string v2, ", senseiIntroAudioUrl="

    iget-object v3, p0, Ll5;->e:Ljava/lang/String;

    iget-object v4, p0, Ll5;->f:Ljava/lang/String;

    invoke-static {v0, v3, v1, v4, v2}, Lj12;->z(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, ", greeting="

    const-string v2, ", greetingAudioUrl="

    iget-object v3, p0, Ll5;->g:Ljava/lang/String;

    iget-object v4, p0, Ll5;->h:Ljava/lang/String;

    invoke-static {v0, v3, v1, v4, v2}, Lj12;->z(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, ", followUp="

    const-string v2, ", followUpAudioUrl="

    iget-object v3, p0, Ll5;->i:Ljava/lang/String;

    iget-object v4, p0, Ll5;->j:Ljava/lang/String;

    invoke-static {v0, v3, v1, v4, v2}, Lj12;->z(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Ll5;->k:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", followUpBank="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Ll5;->l:Ljava/util/List;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", refused="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", refusedAudioUrl="

    const-string v2, ", refusedBank="

    iget-object v3, p0, Ll5;->m:Ljava/lang/String;

    iget-object v4, p0, Ll5;->n:Ljava/lang/String;

    invoke-static {v0, v3, v1, v4, v2}, Lj12;->z(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Ll5;->o:Ljava/util/List;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", stockBanks="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Ll5;->p:Ljava/util/Map;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
