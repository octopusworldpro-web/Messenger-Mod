.class public final LX/LKi;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:J

.field public A02:J

.field public A03:J

.field public A04:J

.field public A05:J

.field public A06:J

.field public A07:J

.field public A08:J

.field public A09:Ljava/lang/Boolean;

.field public A0A:Ljava/lang/Boolean;

.field public A0B:Ljava/lang/Boolean;

.field public A0C:Ljava/lang/Boolean;

.field public A0D:Ljava/lang/Boolean;

.field public A0E:Ljava/lang/Boolean;

.field public A0F:Ljava/lang/Boolean;

.field public A0G:Ljava/lang/Boolean;

.field public A0H:Ljava/lang/Boolean;

.field public A0I:Ljava/lang/Boolean;

.field public A0J:Ljava/lang/Boolean;

.field public A0K:Ljava/lang/Integer;

.field public A0L:Ljava/lang/Integer;

.field public A0M:Ljava/lang/Integer;

.field public A0N:Ljava/lang/Integer;

.field public A0O:Ljava/lang/Long;

.field public A0P:Ljava/lang/Long;

.field public A0Q:Ljava/lang/Long;

.field public A0R:Ljava/lang/Long;

.field public A0S:Ljava/lang/Long;

.field public A0T:Ljava/lang/Long;

.field public A0U:Ljava/lang/String;

.field public A0V:Ljava/lang/String;

.field public A0W:Ljava/lang/String;

.field public A0X:Ljava/lang/String;

.field public A0Y:Ljava/lang/String;

.field public A0Z:Ljava/lang/String;

.field public A0a:Ljava/lang/String;

.field public A0b:Ljava/lang/String;

.field public A0c:Ljava/lang/String;

.field public A0d:Z


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-eq p0, p1, :cond_0

    const/4 v5, 0x0

    if-eqz p1, :cond_1

    invoke-static {p0, p1}, LX/002;->A12(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    check-cast p1, LX/LKi;

    iget-wide v3, p0, LX/LKi;->A03:J

    iget-wide v1, p1, LX/LKi;->A03:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_1

    iget-wide v3, p0, LX/LKi;->A05:J

    iget-wide v1, p1, LX/LKi;->A05:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_1

    iget-object v1, p0, LX/LKi;->A0W:Ljava/lang/String;

    iget-object v0, p1, LX/LKi;->A0W:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/LKi;->A0Y:Ljava/lang/String;

    iget-object v0, p1, LX/LKi;->A0Y:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-boolean v1, p0, LX/LKi;->A0d:Z

    iget-boolean v0, p1, LX/LKi;->A0d:Z

    if-ne v1, v0, :cond_1

    iget-object v1, p0, LX/LKi;->A0C:Ljava/lang/Boolean;

    iget-object v0, p1, LX/LKi;->A0C:Ljava/lang/Boolean;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/LKi;->A0Z:Ljava/lang/String;

    iget-object v0, p1, LX/LKi;->A0Z:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/LKi;->A0R:Ljava/lang/Long;

    iget-object v0, p1, LX/LKi;->A0R:Ljava/lang/Long;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/LKi;->A0V:Ljava/lang/String;

    iget-object v0, p1, LX/LKi;->A0V:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/LKi;->A0M:Ljava/lang/Integer;

    iget-object v0, p1, LX/LKi;->A0M:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/LKi;->A0D:Ljava/lang/Boolean;

    iget-object v0, p1, LX/LKi;->A0D:Ljava/lang/Boolean;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/LKi;->A0I:Ljava/lang/Boolean;

    iget-object v0, p1, LX/LKi;->A0I:Ljava/lang/Boolean;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/LKi;->A0E:Ljava/lang/Boolean;

    iget-object v0, p1, LX/LKi;->A0E:Ljava/lang/Boolean;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/LKi;->A0H:Ljava/lang/Boolean;

    iget-object v0, p1, LX/LKi;->A0H:Ljava/lang/Boolean;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/LKi;->A0J:Ljava/lang/Boolean;

    iget-object v0, p1, LX/LKi;->A0J:Ljava/lang/Boolean;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/LKi;->A0P:Ljava/lang/Long;

    iget-object v0, p1, LX/LKi;->A0P:Ljava/lang/Long;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/LKi;->A0A:Ljava/lang/Boolean;

    iget-object v0, p1, LX/LKi;->A0A:Ljava/lang/Boolean;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-wide v3, p0, LX/LKi;->A01:J

    iget-wide v1, p1, LX/LKi;->A01:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_1

    iget-object v1, p0, LX/LKi;->A0B:Ljava/lang/Boolean;

    iget-object v0, p1, LX/LKi;->A0B:Ljava/lang/Boolean;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget v1, p0, LX/LKi;->A00:I

    iget v0, p1, LX/LKi;->A00:I

    if-ne v1, v0, :cond_1

    iget-object v1, p0, LX/LKi;->A0G:Ljava/lang/Boolean;

    iget-object v0, p1, LX/LKi;->A0G:Ljava/lang/Boolean;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/LKi;->A0b:Ljava/lang/String;

    iget-object v0, p1, LX/LKi;->A0b:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/LKi;->A0F:Ljava/lang/Boolean;

    iget-object v0, p1, LX/LKi;->A0F:Ljava/lang/Boolean;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/LKi;->A0X:Ljava/lang/String;

    iget-object v0, p1, LX/LKi;->A0X:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/LKi;->A0S:Ljava/lang/Long;

    iget-object v0, p1, LX/LKi;->A0S:Ljava/lang/Long;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/LKi;->A0N:Ljava/lang/Integer;

    iget-object v0, p1, LX/LKi;->A0N:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-wide v3, p0, LX/LKi;->A02:J

    iget-wide v1, p1, LX/LKi;->A02:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_1

    iget-wide v3, p0, LX/LKi;->A04:J

    iget-wide v1, p1, LX/LKi;->A04:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_1

    iget-wide v3, p0, LX/LKi;->A07:J

    iget-wide v1, p1, LX/LKi;->A07:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_1

    iget-object v1, p0, LX/LKi;->A0Q:Ljava/lang/Long;

    iget-object v0, p1, LX/LKi;->A0Q:Ljava/lang/Long;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/LKi;->A0a:Ljava/lang/String;

    iget-object v0, p1, LX/LKi;->A0a:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-wide v3, p0, LX/LKi;->A08:J

    iget-wide v1, p1, LX/LKi;->A08:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_1

    iget-object v1, p0, LX/LKi;->A09:Ljava/lang/Boolean;

    iget-object v0, p1, LX/LKi;->A09:Ljava/lang/Boolean;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/LKi;->A0c:Ljava/lang/String;

    iget-object v0, p1, LX/LKi;->A0c:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/LKi;->A0T:Ljava/lang/Long;

    iget-object v0, p1, LX/LKi;->A0T:Ljava/lang/Long;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/LKi;->A0O:Ljava/lang/Long;

    iget-object v0, p1, LX/LKi;->A0O:Ljava/lang/Long;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/LKi;->A0K:Ljava/lang/Integer;

    iget-object v0, p1, LX/LKi;->A0K:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/LKi;->A0U:Ljava/lang/String;

    iget-object v0, p1, LX/LKi;->A0U:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/LKi;->A0L:Ljava/lang/Integer;

    iget-object v0, p1, LX/LKi;->A0L:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-wide v3, p0, LX/LKi;->A06:J

    iget-wide v1, p1, LX/LKi;->A06:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_1

    :cond_0
    return v6

    :cond_1
    return v5
.end method

.method public hashCode()I
    .locals 56

    move-object/from16 v2, p0

    iget-wide v0, v2, LX/LKi;->A03:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v16

    iget-wide v0, v2, LX/LKi;->A05:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v17

    iget-object v0, v2, LX/LKi;->A0W:Ljava/lang/String;

    move-object/from16 v51, v0

    iget-object v0, v2, LX/LKi;->A0Y:Ljava/lang/String;

    move-object/from16 v50, v0

    iget-boolean v0, v2, LX/LKi;->A0d:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v20

    iget-object v0, v2, LX/LKi;->A0C:Ljava/lang/Boolean;

    move-object/from16 v49, v0

    iget-object v0, v2, LX/LKi;->A0Z:Ljava/lang/String;

    move-object/from16 v48, v0

    iget-object v0, v2, LX/LKi;->A0R:Ljava/lang/Long;

    move-object/from16 v46, v0

    iget-object v0, v2, LX/LKi;->A0V:Ljava/lang/String;

    move-object/from16 v45, v0

    iget-object v0, v2, LX/LKi;->A0M:Ljava/lang/Integer;

    move-object/from16 v25, v0

    iget-object v0, v2, LX/LKi;->A0D:Ljava/lang/Boolean;

    move-object/from16 v26, v0

    iget-object v0, v2, LX/LKi;->A0I:Ljava/lang/Boolean;

    move-object/from16 v27, v0

    iget-object v0, v2, LX/LKi;->A0E:Ljava/lang/Boolean;

    move-object/from16 v28, v0

    iget-object v0, v2, LX/LKi;->A0H:Ljava/lang/Boolean;

    move-object/from16 v29, v0

    iget-object v0, v2, LX/LKi;->A0J:Ljava/lang/Boolean;

    move-object/from16 v24, v0

    iget-object v0, v2, LX/LKi;->A0P:Ljava/lang/Long;

    move-object/from16 v23, v0

    iget-object v0, v2, LX/LKi;->A0A:Ljava/lang/Boolean;

    move-object/from16 v22, v0

    iget-wide v0, v2, LX/LKi;->A01:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v33

    iget-object v0, v2, LX/LKi;->A0B:Ljava/lang/Boolean;

    move-object/from16 v21, v0

    iget v0, v2, LX/LKi;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v35

    iget-object v0, v2, LX/LKi;->A0G:Ljava/lang/Boolean;

    move-object/from16 v19, v0

    iget-object v0, v2, LX/LKi;->A0b:Ljava/lang/String;

    move-object/from16 v18, v0

    iget-object v15, v2, LX/LKi;->A0F:Ljava/lang/Boolean;

    iget-object v14, v2, LX/LKi;->A0X:Ljava/lang/String;

    iget-object v13, v2, LX/LKi;->A0S:Ljava/lang/Long;

    iget-object v12, v2, LX/LKi;->A0N:Ljava/lang/Integer;

    iget-wide v0, v2, LX/LKi;->A02:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v42

    iget-wide v0, v2, LX/LKi;->A04:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v43

    iget-wide v0, v2, LX/LKi;->A07:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v44

    iget-object v11, v2, LX/LKi;->A0Q:Ljava/lang/Long;

    iget-object v10, v2, LX/LKi;->A0a:Ljava/lang/String;

    iget-wide v0, v2, LX/LKi;->A08:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v47

    iget-object v9, v2, LX/LKi;->A09:Ljava/lang/Boolean;

    iget-object v8, v2, LX/LKi;->A0c:Ljava/lang/String;

    iget-object v7, v2, LX/LKi;->A0T:Ljava/lang/Long;

    iget-object v6, v2, LX/LKi;->A0O:Ljava/lang/Long;

    iget-object v5, v2, LX/LKi;->A0K:Ljava/lang/Integer;

    iget-object v4, v2, LX/LKi;->A0U:Ljava/lang/String;

    iget-object v3, v2, LX/LKi;->A0L:Ljava/lang/Integer;

    iget-wide v0, v2, LX/LKi;->A06:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v55

    const/16 v0, 0x28

    new-array v0, v0, [Ljava/lang/Object;

    move-object/from16 v30, v24

    move-object/from16 v31, v23

    move-object/from16 v32, v22

    move-object/from16 v34, v21

    move-object/from16 v36, v19

    move-object/from16 v37, v18

    move-object/from16 v38, v15

    move-object/from16 v39, v14

    move-object/from16 v40, v13

    move-object/from16 v41, v12

    move-object/from16 v18, v51

    move-object/from16 v19, v50

    move-object/from16 v21, v49

    move-object/from16 v22, v48

    move-object/from16 v23, v46

    move-object/from16 v24, v45

    filled-new-array/range {v16 .. v42}, [Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1, v0}, LX/Bae;->A1b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    move-object/from16 v45, v11

    move-object/from16 v46, v10

    move-object/from16 v48, v9

    move-object/from16 v49, v8

    move-object/from16 v50, v7

    move-object/from16 v51, v6

    move-object/from16 v52, v5

    move-object/from16 v53, v4

    move-object/from16 v54, v3

    filled-new-array/range {v43 .. v55}, [Ljava/lang/Object;

    move-result-object v4

    const/16 v3, 0x1b

    const/16 v1, 0xd

    invoke-static {v4, v2, v0, v3, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    invoke-static {v0}, Ljava/util/Arrays;->hashCode([Ljava/lang/Object;)I

    move-result v0

    return v0
.end method
