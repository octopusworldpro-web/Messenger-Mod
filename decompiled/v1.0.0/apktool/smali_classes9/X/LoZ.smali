.class public final LX/LoZ;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A0R:LX/LoZ;


# instance fields
.field public final A00:Lcom/facebook/messaging/model/threads/ThreadSummary;

.field public final A01:LX/LFU;

.field public final A02:LX/jo9;

.field public final A03:LX/jo9;

.field public final A04:Lcom/facebook/user/model/User;

.field public final A05:Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

.field public final A06:Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

.field public final A07:Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

.field public final A08:LX/1tz;

.field public final A09:LX/Lgk;

.field public final A0A:Lcom/google/common/collect/ImmutableList;

.field public final A0B:Ljava/lang/Boolean;

.field public final A0C:Ljava/lang/Boolean;

.field public final A0D:Ljava/lang/Boolean;

.field public final A0E:Ljava/util/List;

.field public final A0F:Ljava/util/List;

.field public final A0G:Ljava/util/List;

.field public final A0H:LX/j4H;

.field public final A0I:Z

.field public final A0J:Z

.field public final A0K:Z

.field public final A0L:Z

.field public final A0M:Z

.field public final A0N:Z

.field public final A0O:Z

.field public final A0P:Z

.field public final A0Q:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 27

    const/4 v1, 0x0

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v10

    sget-object v6, LX/6kE;->A05:Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

    sget-object v8, LX/1tz;->A01:LX/1tz;

    sget-object v9, LX/Lgk;->A02:LX/Lgk;

    sget-object v14, LX/fay;->A00:LX/fay;

    const/16 v18, 0x0

    const/16 v22, 0x1

    sget-object v3, LX/jo9;->A04:LX/jo9;

    new-instance v0, LX/LoZ;

    move-object v2, v1

    move-object v4, v3

    move-object v5, v1

    move-object v7, v1

    move-object v11, v1

    move-object v12, v1

    move-object v13, v1

    move-object v15, v1

    move-object/from16 v16, v1

    move-object/from16 v17, v1

    move/from16 v19, v18

    move/from16 v20, v18

    move/from16 v21, v18

    move/from16 v23, v18

    move/from16 v24, v18

    move/from16 v25, v18

    move/from16 v26, v18

    invoke-direct/range {v0 .. v26}, LX/LoZ;-><init>(Lcom/facebook/messaging/model/threads/ThreadSummary;LX/LFU;LX/jo9;LX/jo9;Lcom/facebook/user/model/User;Lcom/facebook/xapp/messaging/capability/vector/Capabilities;Lcom/facebook/xapp/messaging/capability/vector/Capabilities;LX/1tz;LX/Lgk;Lcom/google/common/collect/ImmutableList;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/util/List;Ljava/util/List;Ljava/util/List;LX/j4H;ZZZZZZZZZ)V

    sput-object v0, LX/LoZ;->A0R:LX/LoZ;

    return-void
.end method

.method public constructor <init>(Lcom/facebook/messaging/model/threads/ThreadSummary;LX/LFU;LX/jo9;LX/jo9;Lcom/facebook/user/model/User;Lcom/facebook/xapp/messaging/capability/vector/Capabilities;Lcom/facebook/xapp/messaging/capability/vector/Capabilities;LX/1tz;LX/Lgk;Lcom/google/common/collect/ImmutableList;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/util/List;Ljava/util/List;Ljava/util/List;LX/j4H;ZZZZZZZZZ)V
    .locals 1

    invoke-static {p10}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    invoke-static {p6}, LX/Vlt;->A0w(Ljava/lang/Object;)V

    invoke-static {p14}, LX/Vlt;->A0z(Ljava/lang/Object;)V

    const/16 v0, 0x17

    invoke-static {p3, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/16 v0, 0x18

    invoke-static {p4, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/LoZ;->A00:Lcom/facebook/messaging/model/threads/ThreadSummary;

    iput-object p5, p0, LX/LoZ;->A04:Lcom/facebook/user/model/User;

    iput-object p10, p0, LX/LoZ;->A0A:Lcom/google/common/collect/ImmutableList;

    iput-object p6, p0, LX/LoZ;->A05:Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

    iput-object p8, p0, LX/LoZ;->A08:LX/1tz;

    iput-object p9, p0, LX/LoZ;->A09:LX/Lgk;

    iput-object p14, p0, LX/LoZ;->A0G:Ljava/util/List;

    move-object/from16 v0, p15

    iput-object v0, p0, LX/LoZ;->A0F:Ljava/util/List;

    move/from16 v0, p18

    iput-boolean v0, p0, LX/LoZ;->A0K:Z

    iput-object p7, p0, LX/LoZ;->A06:Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

    iput-object p2, p0, LX/LoZ;->A01:LX/LFU;

    move/from16 v0, p19

    iput-boolean v0, p0, LX/LoZ;->A0I:Z

    move-object/from16 v0, p16

    iput-object v0, p0, LX/LoZ;->A0E:Ljava/util/List;

    iput-object p11, p0, LX/LoZ;->A0B:Ljava/lang/Boolean;

    move/from16 v0, p20

    iput-boolean v0, p0, LX/LoZ;->A0J:Z

    iput-object p12, p0, LX/LoZ;->A0C:Ljava/lang/Boolean;

    iput-object p13, p0, LX/LoZ;->A0D:Ljava/lang/Boolean;

    move/from16 v0, p21

    iput-boolean v0, p0, LX/LoZ;->A0L:Z

    move/from16 v0, p22

    iput-boolean v0, p0, LX/LoZ;->A0Q:Z

    move/from16 v0, p23

    iput-boolean v0, p0, LX/LoZ;->A0O:Z

    move/from16 v0, p24

    iput-boolean v0, p0, LX/LoZ;->A0M:Z

    move/from16 v0, p25

    iput-boolean v0, p0, LX/LoZ;->A0N:Z

    move/from16 v0, p26

    iput-boolean v0, p0, LX/LoZ;->A0P:Z

    iput-object p3, p0, LX/LoZ;->A03:LX/jo9;

    iput-object p4, p0, LX/LoZ;->A02:LX/jo9;

    move-object/from16 v0, p17

    iput-object v0, p0, LX/LoZ;->A0H:LX/j4H;

    iput-object p6, p0, LX/LoZ;->A07:Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/LoZ;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/LoZ;

    iget-object v1, p0, LX/LoZ;->A00:Lcom/facebook/messaging/model/threads/ThreadSummary;

    iget-object v0, p1, LX/LoZ;->A00:Lcom/facebook/messaging/model/threads/ThreadSummary;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/LoZ;->A04:Lcom/facebook/user/model/User;

    iget-object v0, p1, LX/LoZ;->A04:Lcom/facebook/user/model/User;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/LoZ;->A0A:Lcom/google/common/collect/ImmutableList;

    iget-object v0, p1, LX/LoZ;->A0A:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/LoZ;->A05:Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

    iget-object v0, p1, LX/LoZ;->A05:Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/LoZ;->A08:LX/1tz;

    iget-object v0, p1, LX/LoZ;->A08:LX/1tz;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/LoZ;->A09:LX/Lgk;

    iget-object v0, p1, LX/LoZ;->A09:LX/Lgk;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/LoZ;->A0G:Ljava/util/List;

    iget-object v0, p1, LX/LoZ;->A0G:Ljava/util/List;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/LoZ;->A0F:Ljava/util/List;

    iget-object v0, p1, LX/LoZ;->A0F:Ljava/util/List;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/LoZ;->A0K:Z

    iget-boolean v0, p1, LX/LoZ;->A0K:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/LoZ;->A06:Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

    iget-object v0, p1, LX/LoZ;->A06:Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/LoZ;->A01:LX/LFU;

    iget-object v0, p1, LX/LoZ;->A01:LX/LFU;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/LoZ;->A0I:Z

    iget-boolean v0, p1, LX/LoZ;->A0I:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/LoZ;->A0E:Ljava/util/List;

    iget-object v0, p1, LX/LoZ;->A0E:Ljava/util/List;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/LoZ;->A0B:Ljava/lang/Boolean;

    iget-object v0, p1, LX/LoZ;->A0B:Ljava/lang/Boolean;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/LoZ;->A0J:Z

    iget-boolean v0, p1, LX/LoZ;->A0J:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/LoZ;->A0C:Ljava/lang/Boolean;

    iget-object v0, p1, LX/LoZ;->A0C:Ljava/lang/Boolean;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/LoZ;->A0D:Ljava/lang/Boolean;

    iget-object v0, p1, LX/LoZ;->A0D:Ljava/lang/Boolean;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/LoZ;->A0L:Z

    iget-boolean v0, p1, LX/LoZ;->A0L:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/LoZ;->A0Q:Z

    iget-boolean v0, p1, LX/LoZ;->A0Q:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/LoZ;->A0O:Z

    iget-boolean v0, p1, LX/LoZ;->A0O:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/LoZ;->A0M:Z

    iget-boolean v0, p1, LX/LoZ;->A0M:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/LoZ;->A0N:Z

    iget-boolean v0, p1, LX/LoZ;->A0N:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/LoZ;->A0P:Z

    iget-boolean v0, p1, LX/LoZ;->A0P:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/LoZ;->A03:LX/jo9;

    iget-object v0, p1, LX/LoZ;->A03:LX/jo9;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/LoZ;->A02:LX/jo9;

    iget-object v0, p1, LX/LoZ;->A02:LX/jo9;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/LoZ;->A0H:LX/j4H;

    iget-object v0, p1, LX/LoZ;->A0H:LX/j4H;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public hashCode()I
    .locals 2

    iget-object v0, p0, LX/LoZ;->A00:Lcom/facebook/messaging/model/threads/ThreadSummary;

    invoke-static {v0}, LX/002;->A04(Ljava/lang/Object;)I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, LX/LoZ;->A04:Lcom/facebook/user/model/User;

    invoke-static {v0}, LX/002;->A04(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/LoZ;->A0A:Lcom/google/common/collect/ImmutableList;

    invoke-static {v0, v1}, LX/002;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/LoZ;->A05:Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

    invoke-static {v0, v1}, LX/002;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/LoZ;->A08:LX/1tz;

    invoke-static {v0, v1}, LX/002;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/LoZ;->A09:LX/Lgk;

    invoke-static {v0, v1}, LX/002;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/LoZ;->A0G:Ljava/util/List;

    invoke-static {v0, v1}, LX/002;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/LoZ;->A0F:Ljava/util/List;

    invoke-static {v0}, LX/002;->A04(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/LoZ;->A0K:Z

    invoke-static {v0, v1}, LX/2mD;->A03(ZI)I

    move-result v1

    iget-object v0, p0, LX/LoZ;->A06:Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

    invoke-static {v0}, LX/002;->A04(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/LoZ;->A01:LX/LFU;

    invoke-static {v0}, LX/002;->A04(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/LoZ;->A0I:Z

    invoke-static {v0, v1}, LX/2mD;->A03(ZI)I

    move-result v1

    iget-object v0, p0, LX/LoZ;->A0E:Ljava/util/List;

    invoke-static {v0}, LX/002;->A04(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/LoZ;->A0B:Ljava/lang/Boolean;

    invoke-static {v0}, LX/002;->A04(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/LoZ;->A0J:Z

    invoke-static {v0, v1}, LX/2mD;->A03(ZI)I

    move-result v1

    iget-object v0, p0, LX/LoZ;->A0C:Ljava/lang/Boolean;

    invoke-static {v0}, LX/002;->A04(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/LoZ;->A0D:Ljava/lang/Boolean;

    invoke-static {v0}, LX/002;->A04(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/LoZ;->A0L:Z

    invoke-static {v0, v1}, LX/2mD;->A03(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/LoZ;->A0Q:Z

    invoke-static {v0, v1}, LX/2mD;->A03(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/LoZ;->A0O:Z

    invoke-static {v0, v1}, LX/2mD;->A03(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/LoZ;->A0M:Z

    invoke-static {v0, v1}, LX/2mD;->A03(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/LoZ;->A0N:Z

    invoke-static {v0, v1}, LX/2mD;->A03(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/LoZ;->A0P:Z

    invoke-static {v0, v1}, LX/2mD;->A03(ZI)I

    move-result v1

    iget-object v0, p0, LX/LoZ;->A03:LX/jo9;

    invoke-static {v0, v1}, LX/002;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/LoZ;->A02:LX/jo9;

    invoke-static {v0, v1}, LX/002;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/LoZ;->A0H:LX/j4H;

    invoke-static {v0}, LX/1A0;->A02(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method
