.class public abstract Lr56;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final A:Lu56;

.field public static final B:Lu56;

.field public static final C:Lu56;

.field public static final D:Lu56;

.field public static final E:Lu56;

.field public static final F:Lu56;

.field public static final G:Lu56;

.field public static final H:Lu56;

.field public static final I:Lu56;

.field public static final J:Lu56;

.field public static final K:Lu56;

.field public static final L:Lu56;

.field public static final M:Lu56;

.field public static final N:Lu56;

.field public static final O:Lu56;

.field public static final P:Lu56;

.field public static final a:Lu56;

.field public static final b:Lu56;

.field public static final c:Lu56;

.field public static final d:Lu56;

.field public static final e:Lu56;

.field public static final f:Lu56;

.field public static final g:Lu56;

.field public static final h:Lu56;

.field public static final i:Lu56;

.field public static final j:Lu56;

.field public static final k:Lu56;

.field public static final l:Lu56;

.field public static final m:Lu56;

.field public static final n:Lu56;

.field public static final o:Lu56;

.field public static final p:Lu56;

.field public static final q:Lu56;

.field public static final r:Lu56;

.field public static final s:Lu56;

.field public static final t:Lu56;

.field public static final u:Lu56;

.field public static final v:Lu56;

.field public static final w:Lu56;

.field public static final x:Lu56;

.field public static final y:Lu56;

.field public static final z:Lu56;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    sget-object v0, Lxv2;->H:Lxv2;

    new-instance v1, Lu56;

    const-string v2, "ContentDescription"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3, v0}, Lu56;-><init>(Ljava/lang/String;ZLif2;)V

    sput-object v1, Lr56;->a:Lu56;

    new-instance v0, Lu56;

    const-string v1, "StateDescription"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lu56;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lr56;->b:Lu56;

    new-instance v0, Lu56;

    const-string v1, "ProgressBarRangeInfo"

    invoke-direct {v0, v1, v2}, Lu56;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lr56;->c:Lu56;

    sget-object v0, Lq56;->l:Lq56;

    new-instance v1, Lu56;

    const-string v4, "PaneTitle"

    invoke-direct {v1, v4, v3, v0}, Lu56;-><init>(Ljava/lang/String;ZLif2;)V

    sput-object v1, Lr56;->d:Lu56;

    new-instance v0, Lu56;

    const-string v1, "SelectableGroup"

    invoke-direct {v0, v1, v2}, Lu56;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lr56;->e:Lu56;

    new-instance v0, Lu56;

    const-string v1, "CollectionInfo"

    invoke-direct {v0, v1, v2}, Lu56;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lr56;->f:Lu56;

    new-instance v0, Lu56;

    const-string v1, "CollectionItemInfo"

    invoke-direct {v0, v1, v2}, Lu56;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lr56;->g:Lu56;

    new-instance v0, Lu56;

    const-string v1, "Heading"

    invoke-direct {v0, v1, v2}, Lu56;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lr56;->h:Lu56;

    new-instance v0, Lu56;

    const-string v1, "Disabled"

    invoke-direct {v0, v1, v2}, Lu56;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lr56;->i:Lu56;

    new-instance v0, Lu56;

    const-string v1, "LiveRegion"

    invoke-direct {v0, v1, v2}, Lu56;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lr56;->j:Lu56;

    new-instance v0, Lu56;

    const-string v1, "Focused"

    invoke-direct {v0, v1, v2}, Lu56;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lr56;->k:Lu56;

    new-instance v0, Lu56;

    const-string v1, "IsContainer"

    invoke-direct {v0, v1, v2}, Lu56;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lr56;->l:Lu56;

    new-instance v0, Lu56;

    const-string v1, "IsTraversalGroup"

    invoke-direct {v0, v1}, Lu56;-><init>(Ljava/lang/String;)V

    sput-object v0, Lr56;->m:Lu56;

    new-instance v0, Lu56;

    const-string v1, "IsSensitiveData"

    invoke-direct {v0, v1}, Lu56;-><init>(Ljava/lang/String;)V

    sput-object v0, Lr56;->n:Lu56;

    new-instance v0, Lu56;

    const-string v1, "InvisibleToUser"

    sget-object v4, Lq56;->d:Lq56;

    invoke-direct {v0, v1, v4}, Lu56;-><init>(Ljava/lang/String;Lif2;)V

    sput-object v0, Lr56;->o:Lu56;

    new-instance v0, Lu56;

    const-string v1, "HideFromAccessibility"

    sget-object v4, Lq56;->c:Lq56;

    invoke-direct {v0, v1, v4}, Lu56;-><init>(Ljava/lang/String;Lif2;)V

    sput-object v0, Lr56;->p:Lu56;

    new-instance v0, Lu56;

    const-string v1, "ContentType"

    sget-object v4, Lxv2;->I:Lxv2;

    invoke-direct {v0, v1, v4}, Lu56;-><init>(Ljava/lang/String;Lif2;)V

    sput-object v0, Lr56;->q:Lu56;

    new-instance v0, Lu56;

    const-string v1, "ContentDataType"

    sget-object v4, Lxv2;->G:Lxv2;

    invoke-direct {v0, v1, v4}, Lu56;-><init>(Ljava/lang/String;Lif2;)V

    sput-object v0, Lr56;->r:Lu56;

    new-instance v0, Lu56;

    const-string v1, "FillableData"

    sget-object v4, Lq56;->b:Lq56;

    invoke-direct {v0, v1, v4}, Lu56;-><init>(Ljava/lang/String;Lif2;)V

    sput-object v0, Lr56;->s:Lu56;

    new-instance v0, Lu56;

    const-string v1, "TraversalIndex"

    sget-object v4, Lq56;->q:Lq56;

    invoke-direct {v0, v1, v4}, Lu56;-><init>(Ljava/lang/String;Lif2;)V

    sput-object v0, Lr56;->t:Lu56;

    new-instance v0, Lu56;

    const-string v1, "HorizontalScrollAxisRange"

    invoke-direct {v0, v1, v2}, Lu56;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lr56;->u:Lu56;

    new-instance v0, Lu56;

    const-string v1, "VerticalScrollAxisRange"

    invoke-direct {v0, v1, v2}, Lu56;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lr56;->v:Lu56;

    sget-object v0, Lq56;->f:Lq56;

    new-instance v1, Lu56;

    const-string v4, "IsPopup"

    invoke-direct {v1, v4, v3, v0}, Lu56;-><init>(Ljava/lang/String;ZLif2;)V

    sput-object v1, Lr56;->w:Lu56;

    sget-object v0, Lq56;->e:Lq56;

    new-instance v1, Lu56;

    const-string v4, "IsDialog"

    invoke-direct {v1, v4, v3, v0}, Lu56;-><init>(Ljava/lang/String;ZLif2;)V

    sput-object v1, Lr56;->x:Lu56;

    sget-object v0, Lq56;->m:Lq56;

    new-instance v1, Lu56;

    const-string v4, "Role"

    invoke-direct {v1, v4, v3, v0}, Lu56;-><init>(Ljava/lang/String;ZLif2;)V

    sput-object v1, Lr56;->y:Lu56;

    new-instance v0, Lu56;

    const-string v1, "TestTag"

    sget-object v4, Lq56;->o:Lq56;

    invoke-direct {v0, v1, v2, v4}, Lu56;-><init>(Ljava/lang/String;ZLif2;)V

    sput-object v0, Lr56;->z:Lu56;

    new-instance v0, Lu56;

    const-string v1, "LinkTestMarker"

    sget-object v4, Lq56;->k:Lq56;

    invoke-direct {v0, v1, v2, v4}, Lu56;-><init>(Ljava/lang/String;ZLif2;)V

    sput-object v0, Lr56;->A:Lu56;

    sget-object v0, Lq56;->p:Lq56;

    new-instance v1, Lu56;

    const-string v4, "Text"

    invoke-direct {v1, v4, v3, v0}, Lu56;-><init>(Ljava/lang/String;ZLif2;)V

    sput-object v1, Lr56;->B:Lu56;

    new-instance v0, Lu56;

    const-string v1, "TextSubstitution"

    invoke-direct {v0, v1}, Lu56;-><init>(Ljava/lang/String;)V

    sput-object v0, Lr56;->C:Lu56;

    new-instance v0, Lu56;

    const-string v1, "IsShowingTextSubstitution"

    invoke-direct {v0, v1}, Lu56;-><init>(Ljava/lang/String;)V

    sput-object v0, Lr56;->D:Lu56;

    new-instance v0, Lu56;

    const-string v1, "InputText"

    invoke-direct {v0, v1, v2}, Lu56;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lr56;->E:Lu56;

    new-instance v0, Lu56;

    const-string v1, "EditableText"

    invoke-direct {v0, v1, v2}, Lu56;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lr56;->F:Lu56;

    new-instance v0, Lu56;

    const-string v1, "TextSelectionRange"

    invoke-direct {v0, v1, v2}, Lu56;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lr56;->G:Lu56;

    new-instance v0, Lu56;

    const-string v1, "ImeAction"

    invoke-direct {v0, v1, v2}, Lu56;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lr56;->H:Lu56;

    new-instance v0, Lu56;

    const-string v1, "Selected"

    invoke-direct {v0, v1, v2}, Lu56;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lr56;->I:Lu56;

    new-instance v0, Lu56;

    const-string v1, "ToggleableState"

    invoke-direct {v0, v1, v2}, Lu56;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lr56;->J:Lu56;

    new-instance v0, Lu56;

    const-string v1, "Password"

    invoke-direct {v0, v1, v2}, Lu56;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lr56;->K:Lu56;

    new-instance v0, Lu56;

    const-string v1, "Error"

    invoke-direct {v0, v1, v2}, Lu56;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lr56;->L:Lu56;

    new-instance v0, Lu56;

    const-string v1, "IndexForKey"

    invoke-direct {v0, v1}, Lu56;-><init>(Ljava/lang/String;)V

    sput-object v0, Lr56;->M:Lu56;

    new-instance v0, Lu56;

    const-string v1, "IsEditable"

    invoke-direct {v0, v1}, Lu56;-><init>(Ljava/lang/String;)V

    sput-object v0, Lr56;->N:Lu56;

    new-instance v0, Lu56;

    const-string v1, "MaxTextLength"

    invoke-direct {v0, v1}, Lu56;-><init>(Ljava/lang/String;)V

    sput-object v0, Lr56;->O:Lu56;

    new-instance v0, Lu56;

    const-string v1, "Shape"

    sget-object v3, Lq56;->n:Lq56;

    invoke-direct {v0, v1, v2, v3}, Lu56;-><init>(Ljava/lang/String;ZLif2;)V

    sput-object v0, Lr56;->P:Lu56;

    return-void
.end method
