.class public final Lapp/rive/semantics/SemanticNodeContent;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000(\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0002\u0008\u0015\n\u0002\u0010\u0008\n\u0002\u0008\u0002\u0008\u0080\u0008\u0018\u00002\u00020\u0001BC\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u0005\u0012\u0008\u0010\u0006\u001a\u0004\u0018\u00010\u0005\u0012\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u0005\u0012\u0006\u0010\u0008\u001a\u00020\t\u0012\u0006\u0010\n\u001a\u00020\t\u0012\u0006\u0010\u000b\u001a\u00020\t\u00a2\u0006\u0002\u0010\u000cJ\t\u0010\u0014\u001a\u00020\u0003H\u00c6\u0003J\u000b\u0010\u0015\u001a\u0004\u0018\u00010\u0005H\u00c6\u0003J\u000b\u0010\u0016\u001a\u0004\u0018\u00010\u0005H\u00c6\u0003J\u000b\u0010\u0017\u001a\u0004\u0018\u00010\u0005H\u00c6\u0003J\t\u0010\u0018\u001a\u00020\tH\u00c6\u0003J\t\u0010\u0019\u001a\u00020\tH\u00c6\u0003J\t\u0010\u001a\u001a\u00020\tH\u00c6\u0003JU\u0010\u001b\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\n\u0008\u0002\u0010\u0004\u001a\u0004\u0018\u00010\u00052\n\u0008\u0002\u0010\u0006\u001a\u0004\u0018\u00010\u00052\n\u0008\u0002\u0010\u0007\u001a\u0004\u0018\u00010\u00052\u0008\u0008\u0002\u0010\u0008\u001a\u00020\t2\u0008\u0008\u0002\u0010\n\u001a\u00020\t2\u0008\u0008\u0002\u0010\u000b\u001a\u00020\tH\u00c6\u0001J\u0013\u0010\u001c\u001a\u00020\t2\u0008\u0010\u001d\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003J\t\u0010\u001e\u001a\u00020\u001fH\u00d6\u0001J\t\u0010 \u001a\u00020\u0005H\u00d6\u0001R\u0013\u0010\u0007\u001a\u0004\u0018\u00010\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\r\u0010\u000eR\u0011\u0010\u000b\u001a\u00020\t\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000b\u0010\u000fR\u0011\u0010\n\u001a\u00020\t\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\n\u0010\u000fR\u0011\u0010\u0008\u001a\u00020\t\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0008\u0010\u000fR\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0010\u0010\u0011R\u0013\u0010\u0004\u001a\u0004\u0018\u00010\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0012\u0010\u000eR\u0013\u0010\u0006\u001a\u0004\u0018\u00010\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0013\u0010\u000e\u00a8\u0006!"
    }
    d2 = {
        "Lapp/rive/semantics/SemanticNodeContent;",
        "",
        "kind",
        "Lapp/rive/semantics/SemanticNodeContentKind;",
        "label",
        "",
        "value",
        "hint",
        "isReadOnly",
        "",
        "isObscured",
        "isMultiline",
        "(Lapp/rive/semantics/SemanticNodeContentKind;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZ)V",
        "getHint",
        "()Ljava/lang/String;",
        "()Z",
        "getKind",
        "()Lapp/rive/semantics/SemanticNodeContentKind;",
        "getLabel",
        "getValue",
        "component1",
        "component2",
        "component3",
        "component4",
        "component5",
        "component6",
        "component7",
        "copy",
        "equals",
        "other",
        "hashCode",
        "",
        "toString",
        "kotlin_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x9,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final $stable:I


# instance fields
.field private final hint:Ljava/lang/String;

.field private final isMultiline:Z

.field private final isObscured:Z

.field private final isReadOnly:Z

.field private final kind:Lapp/rive/semantics/SemanticNodeContentKind;

.field private final label:Ljava/lang/String;

.field private final value:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lapp/rive/semantics/SemanticNodeContentKind;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZ)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lapp/rive/semantics/SemanticNodeContent;->kind:Lapp/rive/semantics/SemanticNodeContentKind;

    iput-object p2, p0, Lapp/rive/semantics/SemanticNodeContent;->label:Ljava/lang/String;

    iput-object p3, p0, Lapp/rive/semantics/SemanticNodeContent;->value:Ljava/lang/String;

    iput-object p4, p0, Lapp/rive/semantics/SemanticNodeContent;->hint:Ljava/lang/String;

    iput-boolean p5, p0, Lapp/rive/semantics/SemanticNodeContent;->isReadOnly:Z

    iput-boolean p6, p0, Lapp/rive/semantics/SemanticNodeContent;->isObscured:Z

    iput-boolean p7, p0, Lapp/rive/semantics/SemanticNodeContent;->isMultiline:Z

    return-void
.end method

.method public static synthetic copy$default(Lapp/rive/semantics/SemanticNodeContent;Lapp/rive/semantics/SemanticNodeContentKind;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZILjava/lang/Object;)Lapp/rive/semantics/SemanticNodeContent;
    .locals 0

    and-int/lit8 p9, p8, 0x1

    if-eqz p9, :cond_0

    iget-object p1, p0, Lapp/rive/semantics/SemanticNodeContent;->kind:Lapp/rive/semantics/SemanticNodeContentKind;

    :cond_0
    and-int/lit8 p9, p8, 0x2

    if-eqz p9, :cond_1

    iget-object p2, p0, Lapp/rive/semantics/SemanticNodeContent;->label:Ljava/lang/String;

    :cond_1
    and-int/lit8 p9, p8, 0x4

    if-eqz p9, :cond_2

    iget-object p3, p0, Lapp/rive/semantics/SemanticNodeContent;->value:Ljava/lang/String;

    :cond_2
    and-int/lit8 p9, p8, 0x8

    if-eqz p9, :cond_3

    iget-object p4, p0, Lapp/rive/semantics/SemanticNodeContent;->hint:Ljava/lang/String;

    :cond_3
    and-int/lit8 p9, p8, 0x10

    if-eqz p9, :cond_4

    iget-boolean p5, p0, Lapp/rive/semantics/SemanticNodeContent;->isReadOnly:Z

    :cond_4
    and-int/lit8 p9, p8, 0x20

    if-eqz p9, :cond_5

    iget-boolean p6, p0, Lapp/rive/semantics/SemanticNodeContent;->isObscured:Z

    :cond_5
    and-int/lit8 p8, p8, 0x40

    if-eqz p8, :cond_6

    iget-boolean p7, p0, Lapp/rive/semantics/SemanticNodeContent;->isMultiline:Z

    :cond_6
    move p8, p6

    move p9, p7

    move-object p6, p4

    move p7, p5

    move-object p4, p2

    move-object p5, p3

    move-object p2, p0

    move-object p3, p1

    invoke-virtual/range {p2 .. p9}, Lapp/rive/semantics/SemanticNodeContent;->copy(Lapp/rive/semantics/SemanticNodeContentKind;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZ)Lapp/rive/semantics/SemanticNodeContent;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Lapp/rive/semantics/SemanticNodeContentKind;
    .locals 0

    iget-object p0, p0, Lapp/rive/semantics/SemanticNodeContent;->kind:Lapp/rive/semantics/SemanticNodeContentKind;

    return-object p0
.end method

.method public final component2()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lapp/rive/semantics/SemanticNodeContent;->label:Ljava/lang/String;

    return-object p0
.end method

.method public final component3()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lapp/rive/semantics/SemanticNodeContent;->value:Ljava/lang/String;

    return-object p0
.end method

.method public final component4()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lapp/rive/semantics/SemanticNodeContent;->hint:Ljava/lang/String;

    return-object p0
.end method

.method public final component5()Z
    .locals 0

    iget-boolean p0, p0, Lapp/rive/semantics/SemanticNodeContent;->isReadOnly:Z

    return p0
.end method

.method public final component6()Z
    .locals 0

    iget-boolean p0, p0, Lapp/rive/semantics/SemanticNodeContent;->isObscured:Z

    return p0
.end method

.method public final component7()Z
    .locals 0

    iget-boolean p0, p0, Lapp/rive/semantics/SemanticNodeContent;->isMultiline:Z

    return p0
.end method

.method public final copy(Lapp/rive/semantics/SemanticNodeContentKind;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZ)Lapp/rive/semantics/SemanticNodeContent;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Lapp/rive/semantics/SemanticNodeContent;

    invoke-direct/range {p0 .. p7}, Lapp/rive/semantics/SemanticNodeContent;-><init>(Lapp/rive/semantics/SemanticNodeContentKind;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZ)V

    return-object p0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lapp/rive/semantics/SemanticNodeContent;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lapp/rive/semantics/SemanticNodeContent;

    iget-object v1, p0, Lapp/rive/semantics/SemanticNodeContent;->kind:Lapp/rive/semantics/SemanticNodeContentKind;

    iget-object v3, p1, Lapp/rive/semantics/SemanticNodeContent;->kind:Lapp/rive/semantics/SemanticNodeContentKind;

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lapp/rive/semantics/SemanticNodeContent;->label:Ljava/lang/String;

    iget-object v3, p1, Lapp/rive/semantics/SemanticNodeContent;->label:Ljava/lang/String;

    invoke-static {v1, v3}, Ly33;->D(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lapp/rive/semantics/SemanticNodeContent;->value:Ljava/lang/String;

    iget-object v3, p1, Lapp/rive/semantics/SemanticNodeContent;->value:Ljava/lang/String;

    invoke-static {v1, v3}, Ly33;->D(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lapp/rive/semantics/SemanticNodeContent;->hint:Ljava/lang/String;

    iget-object v3, p1, Lapp/rive/semantics/SemanticNodeContent;->hint:Ljava/lang/String;

    invoke-static {v1, v3}, Ly33;->D(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-boolean v1, p0, Lapp/rive/semantics/SemanticNodeContent;->isReadOnly:Z

    iget-boolean v3, p1, Lapp/rive/semantics/SemanticNodeContent;->isReadOnly:Z

    if-eq v1, v3, :cond_6

    return v2

    :cond_6
    iget-boolean v1, p0, Lapp/rive/semantics/SemanticNodeContent;->isObscured:Z

    iget-boolean v3, p1, Lapp/rive/semantics/SemanticNodeContent;->isObscured:Z

    if-eq v1, v3, :cond_7

    return v2

    :cond_7
    iget-boolean p0, p0, Lapp/rive/semantics/SemanticNodeContent;->isMultiline:Z

    iget-boolean p1, p1, Lapp/rive/semantics/SemanticNodeContent;->isMultiline:Z

    if-eq p0, p1, :cond_8

    return v2

    :cond_8
    return v0
.end method

.method public final getHint()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lapp/rive/semantics/SemanticNodeContent;->hint:Ljava/lang/String;

    return-object p0
.end method

.method public final getKind()Lapp/rive/semantics/SemanticNodeContentKind;
    .locals 0

    iget-object p0, p0, Lapp/rive/semantics/SemanticNodeContent;->kind:Lapp/rive/semantics/SemanticNodeContentKind;

    return-object p0
.end method

.method public final getLabel()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lapp/rive/semantics/SemanticNodeContent;->label:Ljava/lang/String;

    return-object p0
.end method

.method public final getValue()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lapp/rive/semantics/SemanticNodeContent;->value:Ljava/lang/String;

    return-object p0
.end method

.method public hashCode()I
    .locals 4

    iget-object v0, p0, Lapp/rive/semantics/SemanticNodeContent;->kind:Lapp/rive/semantics/SemanticNodeContentKind;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lapp/rive/semantics/SemanticNodeContent;->label:Ljava/lang/String;

    const/4 v3, 0x0

    if-nez v2, :cond_0

    move v2, v3

    goto :goto_0

    :cond_0
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_0
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lapp/rive/semantics/SemanticNodeContent;->value:Ljava/lang/String;

    if-nez v2, :cond_1

    move v2, v3

    goto :goto_1

    :cond_1
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_1
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lapp/rive/semantics/SemanticNodeContent;->hint:Ljava/lang/String;

    if-nez v2, :cond_2

    goto :goto_2

    :cond_2
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v3

    :goto_2
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-boolean v2, p0, Lapp/rive/semantics/SemanticNodeContent;->isReadOnly:Z

    invoke-static {v0, v2, v1}, Lld7;->e(IZI)I

    move-result v0

    iget-boolean v2, p0, Lapp/rive/semantics/SemanticNodeContent;->isObscured:Z

    invoke-static {v0, v2, v1}, Lld7;->e(IZI)I

    move-result v0

    iget-boolean p0, p0, Lapp/rive/semantics/SemanticNodeContent;->isMultiline:Z

    invoke-static {p0}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final isMultiline()Z
    .locals 0

    iget-boolean p0, p0, Lapp/rive/semantics/SemanticNodeContent;->isMultiline:Z

    return p0
.end method

.method public final isObscured()Z
    .locals 0

    iget-boolean p0, p0, Lapp/rive/semantics/SemanticNodeContent;->isObscured:Z

    return p0
.end method

.method public final isReadOnly()Z
    .locals 0

    iget-boolean p0, p0, Lapp/rive/semantics/SemanticNodeContent;->isReadOnly:Z

    return p0
.end method

.method public toString()Ljava/lang/String;
    .locals 8

    iget-object v0, p0, Lapp/rive/semantics/SemanticNodeContent;->kind:Lapp/rive/semantics/SemanticNodeContentKind;

    iget-object v1, p0, Lapp/rive/semantics/SemanticNodeContent;->label:Ljava/lang/String;

    iget-object v2, p0, Lapp/rive/semantics/SemanticNodeContent;->value:Ljava/lang/String;

    iget-object v3, p0, Lapp/rive/semantics/SemanticNodeContent;->hint:Ljava/lang/String;

    iget-boolean v4, p0, Lapp/rive/semantics/SemanticNodeContent;->isReadOnly:Z

    iget-boolean v5, p0, Lapp/rive/semantics/SemanticNodeContent;->isObscured:Z

    iget-boolean p0, p0, Lapp/rive/semantics/SemanticNodeContent;->isMultiline:Z

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v7, "SemanticNodeContent(kind="

    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", label="

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", value="

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", hint="

    const-string v1, ", isReadOnly="

    invoke-static {v6, v2, v0, v3, v1}, Lj12;->z(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", isObscured="

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", isMultiline="

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-static {v6, p0, v0}, Lgx4;->r(Ljava/lang/StringBuilder;ZLjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
