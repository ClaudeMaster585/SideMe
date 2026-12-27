.class public final Lw94;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lx94;

.field public final b:Llm2;

.field public final c:Lex3;

.field public d:La81;

.field public e:Lbx3;

.field public f:Z

.field public final synthetic g:Lay5;


# direct methods
.method public constructor <init>(Lay5;Lx94;Ls65;Ll65;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lw94;->g:Lay5;

    iput-object p2, p0, Lw94;->a:Lx94;

    iput-object p3, p0, Lw94;->c:Lex3;

    const/4 p1, 0x0

    iput-boolean p1, p0, Lw94;->f:Z

    iput-object p4, p0, Lw94;->e:Lbx3;

    new-instance p1, Llm2;

    new-instance p2, Lzo2;

    const/4 p4, 0x1

    invoke-direct {p2, p0, p4}, Lzo2;-><init>(Ljava/lang/Object;I)V

    invoke-direct {p1, p2}, Llm2;-><init>(Lsb2;)V

    iput-object p1, p0, Lw94;->b:Llm2;

    sget-object p2, La81;->a:La81;

    iput-object p2, p0, Lw94;->d:La81;

    invoke-virtual {p1, p3}, Llm2;->i(Lex3;)V

    return-void
.end method


# virtual methods
.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Address = "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lw94;->a:Lx94;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", state = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lw94;->d:La81;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", picker type: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lw94;->e:Lbx3;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", lb: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lw94;->b:Llm2;

    invoke-virtual {v1}, Llm2;->g()Ldx3;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    iget-boolean p0, p0, Lw94;->f:Z

    if-eqz p0, :cond_0

    const-string p0, ", deactivated"

    goto :goto_0

    :cond_0
    const-string p0, ""

    :goto_0
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
