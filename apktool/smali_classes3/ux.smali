.class public final enum Lux;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum A:Lux;

.field public static final enum B:Lux;

.field public static final enum C:Lux;

.field public static final enum D:Lux;

.field public static final enum E:Lux;

.field public static final enum F:Lux;

.field public static final enum G:Lux;

.field public static final enum H:Lux;

.field public static final enum I:Lux;

.field public static final enum J:Lux;

.field public static final enum K:Lux;

.field public static final enum L:Lux;

.field public static final enum M:Lux;

.field public static final enum N:Lux;

.field public static final enum O:Lux;

.field public static final enum P:Lux;

.field public static final enum Q:Lux;

.field public static final enum R:Lux;

.field public static final enum S:Lux;

.field public static final enum T:Lux;

.field public static final enum U:Lux;

.field public static final enum V:Lux;

.field public static final enum W:Lux;

.field public static final enum X:Lux;

.field public static final enum Y:Lux;

.field public static final enum Z:Lux;

.field public static final enum a0:Lux;

.field public static final enum b:Lux;

.field public static final enum b0:Lux;

.field public static final enum c:Lux;

.field public static final enum c0:Lux;

.field public static final enum d:Lux;

.field public static final enum d0:Lux;

.field public static final enum e:Lux;

.field public static final synthetic e0:[Lux;

.field public static final enum f:Lux;

.field public static final enum k:Lux;

.field public static final enum l:Lux;

.field public static final enum m:Lux;

.field public static final enum n:Lux;

.field public static final enum o:Lux;

.field public static final enum p:Lux;

.field public static final enum q:Lux;

.field public static final enum r:Lux;

.field public static final enum s:Lux;

.field public static final enum t:Lux;

.field public static final enum u:Lux;

.field public static final enum v:Lux;

.field public static final enum w:Lux;

.field public static final enum x:Lux;

.field public static final enum y:Lux;

.field public static final enum z:Lux;


# instance fields
.field public final a:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 65

    new-instance v1, Lux;

    const/4 v0, 0x0

    const-string v2, "good"

    const-string v3, "CORRECT"

    invoke-direct {v1, v3, v0, v2}, Lux;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v1, Lux;->b:Lux;

    new-instance v2, Lux;

    const/4 v0, 0x1

    const-string v3, "wrong"

    const-string v4, "INCORRECT"

    invoke-direct {v2, v4, v0, v3}, Lux;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v2, Lux;->c:Lux;

    new-instance v3, Lux;

    const/4 v0, 0x2

    const-string v4, "button"

    const-string v5, "BUTTON"

    invoke-direct {v3, v5, v0, v4}, Lux;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v3, Lux;->d:Lux;

    new-instance v4, Lux;

    const/4 v0, 0x3

    const-string v5, "start"

    const-string v6, "START_LEVEL"

    invoke-direct {v4, v6, v0, v5}, Lux;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v4, Lux;->e:Lux;

    new-instance v5, Lux;

    const/4 v0, 0x4

    const-string v6, "win"

    const-string v7, "WIN"

    invoke-direct {v5, v7, v0, v6}, Lux;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    new-instance v6, Lux;

    const/4 v0, 0x5

    const-string v7, "counter"

    const-string v8, "COUNTER"

    invoke-direct {v6, v8, v0, v7}, Lux;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    new-instance v7, Lux;

    const/4 v0, 0x6

    const-string v8, "energy"

    const-string v9, "ENERGY_BONUS"

    invoke-direct {v7, v9, v0, v8}, Lux;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    new-instance v8, Lux;

    const/4 v0, 0x7

    const-string v9, "streak"

    const-string v10, "STREAK"

    invoke-direct {v8, v10, v0, v9}, Lux;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v8, Lux;->f:Lux;

    new-instance v9, Lux;

    const/16 v0, 0x8

    const-string v10, "streak_unfreeze"

    const-string v11, "STREAK_UNFREEZE"

    invoke-direct {v9, v11, v0, v10}, Lux;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v9, Lux;->k:Lux;

    new-instance v10, Lux;

    const/16 v0, 0x9

    const-string v11, "streak_cheer"

    const-string v12, "STREAK_CHEER"

    invoke-direct {v10, v12, v0, v11}, Lux;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v10, Lux;->l:Lux;

    new-instance v11, Lux;

    const/16 v0, 0xa

    const-string v12, "streak_cheer_wild"

    const-string v13, "STREAK_CHEER_WILD"

    invoke-direct {v11, v13, v0, v12}, Lux;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v11, Lux;->m:Lux;

    new-instance v12, Lux;

    const/16 v0, 0xb

    const-string v13, "toaster"

    const-string v14, "TOASTER"

    invoke-direct {v12, v14, v0, v13}, Lux;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v12, Lux;->n:Lux;

    new-instance v13, Lux;

    const/16 v0, 0xc

    const-string v14, "badge_claps"

    const-string v15, "BADGE_CLAPS"

    invoke-direct {v13, v15, v0, v14}, Lux;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v13, Lux;->o:Lux;

    new-instance v14, Lux;

    const/16 v0, 0xd

    const-string v15, "notification"

    move-object/from16 v16, v1

    const-string v1, "NOTIFICATION"

    invoke-direct {v14, v1, v0, v15}, Lux;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v14, Lux;->p:Lux;

    new-instance v15, Lux;

    const/16 v0, 0xe

    const-string v1, "chest_knock_1"

    move-object/from16 v17, v2

    const-string v2, "CHEST_KNOCK_1"

    invoke-direct {v15, v2, v0, v1}, Lux;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v15, Lux;->q:Lux;

    new-instance v0, Lux;

    const/16 v1, 0xf

    const-string v2, "chest_knock_2"

    move-object/from16 v18, v3

    const-string v3, "CHEST_KNOCK_2"

    invoke-direct {v0, v3, v1, v2}, Lux;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lux;->r:Lux;

    new-instance v1, Lux;

    const/16 v2, 0x10

    const-string v3, "chest_knock_3"

    move-object/from16 v19, v0

    const-string v0, "CHEST_KNOCK_3"

    invoke-direct {v1, v0, v2, v3}, Lux;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v1, Lux;->s:Lux;

    new-instance v0, Lux;

    const/16 v2, 0x11

    const-string v3, "chest_lid"

    move-object/from16 v20, v1

    const-string v1, "CHEST_LID"

    invoke-direct {v0, v1, v2, v3}, Lux;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lux;->t:Lux;

    new-instance v1, Lux;

    const/16 v2, 0x12

    const-string v3, "chest_rise"

    move-object/from16 v21, v0

    const-string v0, "CHEST_RISE"

    invoke-direct {v1, v0, v2, v3}, Lux;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v1, Lux;->u:Lux;

    new-instance v0, Lux;

    const/16 v2, 0x13

    const-string v3, "chest_gems"

    move-object/from16 v22, v1

    const-string v1, "CHEST_GEMS"

    invoke-direct {v0, v1, v2, v3}, Lux;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lux;->v:Lux;

    new-instance v1, Lux;

    const/16 v2, 0x14

    const-string v3, "chest_stamp"

    move-object/from16 v23, v0

    const-string v0, "CHEST_STAMP"

    invoke-direct {v1, v0, v2, v3}, Lux;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v1, Lux;->w:Lux;

    new-instance v0, Lux;

    const/16 v2, 0x15

    const-string v3, "gem_earned"

    move-object/from16 v24, v1

    const-string v1, "GEM_EARNED"

    invoke-direct {v0, v1, v2, v3}, Lux;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lux;->x:Lux;

    new-instance v1, Lux;

    const/16 v2, 0x16

    const-string v3, "key_earned"

    move-object/from16 v25, v0

    const-string v0, "KEY_EARNED"

    invoke-direct {v1, v0, v2, v3}, Lux;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v1, Lux;->y:Lux;

    new-instance v0, Lux;

    const/16 v2, 0x17

    const-string v3, "word_release"

    move-object/from16 v26, v1

    const-string v1, "WORD_RELEASE"

    invoke-direct {v0, v1, v2, v3}, Lux;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lux;->z:Lux;

    new-instance v1, Lux;

    const/16 v2, 0x18

    const-string v3, "word_lock"

    move-object/from16 v27, v0

    const-string v0, "WORD_LOCK"

    invoke-direct {v1, v0, v2, v3}, Lux;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v1, Lux;->A:Lux;

    new-instance v0, Lux;

    const/16 v2, 0x19

    const-string v3, "match_correct"

    move-object/from16 v28, v1

    const-string v1, "MATCH_CORRECT"

    invoke-direct {v0, v1, v2, v3}, Lux;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lux;->B:Lux;

    new-instance v1, Lux;

    const/16 v2, 0x1a

    const-string v3, "match_incorrect"

    move-object/from16 v29, v0

    const-string v0, "MATCH_INCORRECT"

    invoke-direct {v1, v0, v2, v3}, Lux;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v1, Lux;->C:Lux;

    new-instance v0, Lux;

    const/16 v2, 0x1b

    const-string v3, "quest_reward"

    move-object/from16 v30, v1

    const-string v1, "QUEST_REWARD"

    invoke-direct {v0, v1, v2, v3}, Lux;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lux;->D:Lux;

    new-instance v1, Lux;

    const/16 v2, 0x1c

    const-string v3, "quest_pizzicato_tick"

    move-object/from16 v31, v0

    const-string v0, "QUEST_PIZZICATO_TICK"

    invoke-direct {v1, v0, v2, v3}, Lux;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v1, Lux;->E:Lux;

    new-instance v0, Lux;

    const/16 v2, 0x1d

    const-string v3, "quest_pizzicato_full"

    move-object/from16 v32, v1

    const-string v1, "QUEST_PIZZICATO_FULL"

    invoke-direct {v0, v1, v2, v3}, Lux;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lux;->F:Lux;

    new-instance v1, Lux;

    const/16 v2, 0x1e

    const-string v3, "quest_pizzicato_note_1"

    move-object/from16 v33, v0

    const-string v0, "QUEST_PIZZICATO_NOTE_1"

    invoke-direct {v1, v0, v2, v3}, Lux;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v1, Lux;->G:Lux;

    new-instance v0, Lux;

    const/16 v2, 0x1f

    const-string v3, "quest_pizzicato_note_2"

    move-object/from16 v34, v1

    const-string v1, "QUEST_PIZZICATO_NOTE_2"

    invoke-direct {v0, v1, v2, v3}, Lux;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lux;->H:Lux;

    new-instance v1, Lux;

    const/16 v2, 0x20

    const-string v3, "quest_pizzicato_note_3"

    move-object/from16 v35, v0

    const-string v0, "QUEST_PIZZICATO_NOTE_3"

    invoke-direct {v1, v0, v2, v3}, Lux;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v1, Lux;->I:Lux;

    new-instance v0, Lux;

    const/16 v2, 0x21

    const-string v3, "quest_pizzicato_note_4"

    move-object/from16 v36, v1

    const-string v1, "QUEST_PIZZICATO_NOTE_4"

    invoke-direct {v0, v1, v2, v3}, Lux;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lux;->J:Lux;

    new-instance v1, Lux;

    const/16 v2, 0x22

    const-string v3, "quest_pizzicato_note_5"

    move-object/from16 v37, v0

    const-string v0, "QUEST_PIZZICATO_NOTE_5"

    invoke-direct {v1, v0, v2, v3}, Lux;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v1, Lux;->K:Lux;

    new-instance v0, Lux;

    const/16 v2, 0x23

    const-string v3, "quest_pizzicato_note_6"

    move-object/from16 v38, v1

    const-string v1, "QUEST_PIZZICATO_NOTE_6"

    invoke-direct {v0, v1, v2, v3}, Lux;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lux;->L:Lux;

    new-instance v1, Lux;

    const/16 v2, 0x24

    const-string v3, "christmas_claim_pizzicato"

    move-object/from16 v39, v0

    const-string v0, "CHRISTMAS_CLAIM"

    invoke-direct {v1, v0, v2, v3}, Lux;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v1, Lux;->M:Lux;

    new-instance v0, Lux;

    const/16 v2, 0x25

    const-string v3, "reward_landing_plop"

    move-object/from16 v40, v1

    const-string v1, "REWARD_LANDING"

    invoke-direct {v0, v1, v2, v3}, Lux;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lux;->N:Lux;

    new-instance v1, Lux;

    const/16 v2, 0x26

    const-string v3, "level_end_hit"

    move-object/from16 v41, v0

    const-string v0, "LEVEL_END_HIT"

    invoke-direct {v1, v0, v2, v3}, Lux;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    new-instance v0, Lux;

    const/16 v2, 0x27

    const-string v3, "level_end_note_1"

    move-object/from16 v42, v1

    const-string v1, "LEVEL_END_NOTE_1"

    invoke-direct {v0, v1, v2, v3}, Lux;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    new-instance v1, Lux;

    const/16 v2, 0x28

    const-string v3, "level_end_note_2"

    move-object/from16 v43, v0

    const-string v0, "LEVEL_END_NOTE_2"

    invoke-direct {v1, v0, v2, v3}, Lux;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    new-instance v0, Lux;

    const/16 v2, 0x29

    const-string v3, "level_end_note_3"

    move-object/from16 v44, v1

    const-string v1, "LEVEL_END_NOTE_3"

    invoke-direct {v0, v1, v2, v3}, Lux;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    new-instance v1, Lux;

    const/16 v2, 0x2a

    const-string v3, "level_end_note_4"

    move-object/from16 v45, v0

    const-string v0, "LEVEL_END_NOTE_4"

    invoke-direct {v1, v0, v2, v3}, Lux;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    new-instance v0, Lux;

    const/16 v2, 0x2b

    const-string v3, "level_end_note_5"

    move-object/from16 v46, v1

    const-string v1, "LEVEL_END_NOTE_5"

    invoke-direct {v0, v1, v2, v3}, Lux;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    new-instance v1, Lux;

    const/16 v2, 0x2c

    const-string v3, "level_end_note_6"

    move-object/from16 v47, v0

    const-string v0, "LEVEL_END_NOTE_6"

    invoke-direct {v1, v0, v2, v3}, Lux;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    new-instance v0, Lux;

    const/16 v2, 0x2d

    const-string v3, "level_end_tick"

    move-object/from16 v48, v1

    const-string v1, "LEVEL_END_TICK"

    invoke-direct {v0, v1, v2, v3}, Lux;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    new-instance v1, Lux;

    const/16 v2, 0x2e

    const-string v3, "level_end_intro"

    move-object/from16 v49, v0

    const-string v0, "LEVEL_END_INTRO"

    invoke-direct {v1, v0, v2, v3}, Lux;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v1, Lux;->O:Lux;

    new-instance v0, Lux;

    const/16 v2, 0x2f

    const-string v3, "level_end_card_1"

    move-object/from16 v50, v1

    const-string v1, "LEVEL_END_CARD_1"

    invoke-direct {v0, v1, v2, v3}, Lux;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lux;->P:Lux;

    new-instance v1, Lux;

    const/16 v2, 0x30

    const-string v3, "level_end_card_2"

    move-object/from16 v51, v0

    const-string v0, "LEVEL_END_CARD_2"

    invoke-direct {v1, v0, v2, v3}, Lux;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v1, Lux;->Q:Lux;

    new-instance v0, Lux;

    const/16 v2, 0x31

    const-string v3, "level_end_card_3"

    move-object/from16 v52, v1

    const-string v1, "LEVEL_END_CARD_3"

    invoke-direct {v0, v1, v2, v3}, Lux;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lux;->R:Lux;

    new-instance v1, Lux;

    const/16 v2, 0x32

    const-string v3, "console_compile_big"

    move-object/from16 v53, v0

    const-string v0, "CONSOLE_COMPILE_BIG"

    invoke-direct {v1, v0, v2, v3}, Lux;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v1, Lux;->S:Lux;

    new-instance v0, Lux;

    const/16 v2, 0x33

    const-string v3, "review"

    move-object/from16 v54, v1

    const-string v1, "REVIEW"

    invoke-direct {v0, v1, v2, v3}, Lux;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lux;->T:Lux;

    new-instance v1, Lux;

    const/16 v2, 0x34

    const-string v3, "level_completed_learning_path"

    move-object/from16 v55, v0

    const-string v0, "LEVEL_COMPLETED_LEARNING_PATH"

    invoke-direct {v1, v0, v2, v3}, Lux;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v1, Lux;->U:Lux;

    new-instance v0, Lux;

    const/16 v2, 0x35

    const-string v3, "bubble_message"

    move-object/from16 v56, v1

    const-string v1, "BUBBLE_MESSAGE"

    invoke-direct {v0, v1, v2, v3}, Lux;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lux;->V:Lux;

    new-instance v1, Lux;

    const/16 v2, 0x36

    const-string v3, "button_pressed"

    move-object/from16 v57, v0

    const-string v0, "BUTTON_PRESSED"

    invoke-direct {v1, v0, v2, v3}, Lux;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v1, Lux;->W:Lux;

    new-instance v0, Lux;

    const/16 v2, 0x37

    const-string v3, "console_success"

    move-object/from16 v58, v1

    const-string v1, "CONSOLE_SUCCESS"

    invoke-direct {v0, v1, v2, v3}, Lux;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lux;->X:Lux;

    new-instance v1, Lux;

    const/16 v2, 0x38

    const-string v3, "console_input"

    move-object/from16 v59, v0

    const-string v0, "CONSOLE_INPUT"

    invoke-direct {v1, v0, v2, v3}, Lux;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v1, Lux;->Y:Lux;

    new-instance v0, Lux;

    const/16 v2, 0x39

    const-string v3, "console_error"

    move-object/from16 v60, v1

    const-string v1, "CONSOLE_ERROR"

    invoke-direct {v0, v1, v2, v3}, Lux;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lux;->Z:Lux;

    new-instance v1, Lux;

    const/16 v2, 0x3a

    const-string v3, "widget_reveal_spin"

    move-object/from16 v61, v0

    const-string v0, "WIDGET_REVEAL_SPIN"

    invoke-direct {v1, v0, v2, v3}, Lux;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v1, Lux;->a0:Lux;

    new-instance v0, Lux;

    const/16 v2, 0x3b

    const-string v3, "widget_reveal_flip"

    move-object/from16 v62, v1

    const-string v1, "WIDGET_REVEAL_FLIP"

    invoke-direct {v0, v1, v2, v3}, Lux;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lux;->b0:Lux;

    new-instance v1, Lux;

    const/16 v2, 0x3c

    const-string v3, "widget_reveal_shutter"

    move-object/from16 v63, v0

    const-string v0, "WIDGET_REVEAL_SHUTTER"

    invoke-direct {v1, v0, v2, v3}, Lux;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v1, Lux;->c0:Lux;

    new-instance v0, Lux;

    const/16 v2, 0x3d

    const-string v3, "key_unlock"

    move-object/from16 v64, v1

    const-string v1, "KEY_UNLOCK"

    invoke-direct {v0, v1, v2, v3}, Lux;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lux;->d0:Lux;

    move-object/from16 v1, v16

    move-object/from16 v2, v17

    move-object/from16 v3, v18

    move-object/from16 v16, v19

    move-object/from16 v17, v20

    move-object/from16 v18, v21

    move-object/from16 v19, v22

    move-object/from16 v20, v23

    move-object/from16 v21, v24

    move-object/from16 v22, v25

    move-object/from16 v23, v26

    move-object/from16 v24, v27

    move-object/from16 v25, v28

    move-object/from16 v26, v29

    move-object/from16 v27, v30

    move-object/from16 v28, v31

    move-object/from16 v29, v32

    move-object/from16 v30, v33

    move-object/from16 v31, v34

    move-object/from16 v32, v35

    move-object/from16 v33, v36

    move-object/from16 v34, v37

    move-object/from16 v35, v38

    move-object/from16 v36, v39

    move-object/from16 v37, v40

    move-object/from16 v38, v41

    move-object/from16 v39, v42

    move-object/from16 v40, v43

    move-object/from16 v41, v44

    move-object/from16 v42, v45

    move-object/from16 v43, v46

    move-object/from16 v44, v47

    move-object/from16 v45, v48

    move-object/from16 v46, v49

    move-object/from16 v47, v50

    move-object/from16 v48, v51

    move-object/from16 v49, v52

    move-object/from16 v50, v53

    move-object/from16 v51, v54

    move-object/from16 v52, v55

    move-object/from16 v53, v56

    move-object/from16 v54, v57

    move-object/from16 v55, v58

    move-object/from16 v56, v59

    move-object/from16 v57, v60

    move-object/from16 v58, v61

    move-object/from16 v59, v62

    move-object/from16 v60, v63

    move-object/from16 v61, v64

    move-object/from16 v62, v0

    filled-new-array/range {v1 .. v62}, [Lux;

    move-result-object v0

    sput-object v0, Lux;->e0:[Lux;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lux;->a:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lux;
    .locals 1

    const-class v0, Lux;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lux;

    return-object p0
.end method

.method public static values()[Lux;
    .locals 1

    sget-object v0, Lux;->e0:[Lux;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lux;

    return-object v0
.end method
