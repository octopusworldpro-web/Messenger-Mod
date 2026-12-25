package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.systrace.Systrace;
import java.util.concurrent.atomic.AtomicInteger;

/* renamed from: X.BiP, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class C23457BiP {
    public Object A00;
    public Object A01;
    public Object A02;
    public Object A03;
    public Object A04;
    public Object A05;
    public Object A06;
    public Object A07;
    public Object A08;
    public final FbUserSession A09;
    public final InterfaceC27360Dr9 A0B = C32311le.A01;
    public final C32371ll A0C = C32371ll.A01;
    public final C32381lm A0A = C32381lm.A00;

    public C23457BiP(FbUserSession fbUserSession) {
        this.A09 = fbUserSession;
    }

    public static boolean A00(C23457BiP c23457BiP) {
        boolean booleanValue;
        int i;
        if (c23457BiP.A00 == null) {
            AtomicInteger atomicInteger = AbstractC32261lZ.A04;
            atomicInteger.getAndIncrement();
            C32381lm c32381lm = c23457BiP.A0A;
            c32381lm.A02("messaging.editmessage.editmessage.rowitemgrouping.EditedMessageGroupingImplementation");
            try {
                try {
                    Boolean A00 = c23457BiP.A0C.A00("com.facebook.messaging.editmessage.plugins.editmessage.rowitemgrouping.EditedMessageGroupingImplementation");
                    if (A00 != null) {
                        booleanValue = A00.booleanValue();
                    } else {
                        Boolean EWM = c23457BiP.A0B.EWM("com.facebook.messaging.editmessage.plugins.editmessage.EditmessageEditmessageKillSwitch");
                        booleanValue = (EWM != null || (AbstractC23619Blf.A00 == (i = AbstractC32261lZ.A00) && (EWM = AbstractC23619Blf.A01) != null)) ? EWM.booleanValue() : AbstractC23619Blf.A00(c32381lm, atomicInteger, i);
                    }
                    c23457BiP.A00 = booleanValue ? AbstractC32261lZ.A02 : AbstractC32261lZ.A03;
                    if (Systrace.A0F(4L)) {
                        C09T.A01(4L, -1763805368);
                    }
                    C15700sj.A0U(2);
                } catch (Exception e) {
                    c23457BiP.A00 = AbstractC32261lZ.A03;
                    throw e;
                }
            } catch (Throwable th) {
                AbstractC213819z.A0i();
                C15700sj.A0U(2);
                throw th;
            }
        }
        return c23457BiP.A00 != AbstractC32261lZ.A03;
    }

    public static boolean A01(C23457BiP c23457BiP) {
        boolean booleanValue;
        int i;
        if (c23457BiP.A01 == null) {
            AtomicInteger atomicInteger = AbstractC32261lZ.A04;
            atomicInteger.getAndIncrement();
            C32381lm c32381lm = c23457BiP.A0A;
            c32381lm.A02("messaging.powerups.fire.rowitemgrouping.FireMessageRowItemGrouping");
            try {
                try {
                    Boolean A00 = c23457BiP.A0C.A00("com.facebook.messaging.powerups.plugins.fire.rowitemgrouping.FireMessageRowItemGrouping");
                    if (A00 != null) {
                        booleanValue = A00.booleanValue();
                    } else {
                        Boolean EWM = c23457BiP.A0B.EWM("com.facebook.messaging.powerups.plugins.fire.PowerupsFireKillSwitch");
                        booleanValue = (EWM != null || (AbstractC23475Bik.A00 == (i = AbstractC32261lZ.A00) && (EWM = AbstractC23475Bik.A01) != null)) ? EWM.booleanValue() : AbstractC23475Bik.A00(c32381lm, atomicInteger, i);
                    }
                    c23457BiP.A01 = booleanValue ? AbstractC32261lZ.A02 : AbstractC32261lZ.A03;
                    if (Systrace.A0F(4L)) {
                        C09T.A01(4L, -1763805368);
                    }
                    C15700sj.A0U(2);
                } catch (Exception e) {
                    c23457BiP.A01 = AbstractC32261lZ.A03;
                    throw e;
                }
            } catch (Throwable th) {
                AbstractC213819z.A0i();
                C15700sj.A0U(2);
                throw th;
            }
        }
        return c23457BiP.A01 != AbstractC32261lZ.A03;
    }

    public static boolean A02(C23457BiP c23457BiP) {
        boolean booleanValue;
        int i;
        if (c23457BiP.A02 == null) {
            AtomicInteger atomicInteger = AbstractC32261lZ.A04;
            atomicInteger.getAndIncrement();
            C32381lm c32381lm = c23457BiP.A0A;
            c32381lm.A02("messaging.powerups.giftbox.rowitemgrouping.GiftBoxRowItemGrouping");
            try {
                try {
                    Boolean A00 = c23457BiP.A0C.A00("com.facebook.messaging.powerups.plugins.giftbox.rowitemgrouping.GiftBoxRowItemGrouping");
                    if (A00 != null) {
                        booleanValue = A00.booleanValue();
                    } else {
                        Boolean EWM = c23457BiP.A0B.EWM("com.facebook.messaging.powerups.plugins.giftbox.PowerupsGiftboxKillSwitch");
                        booleanValue = (EWM != null || (C74P.A00 == (i = AbstractC32261lZ.A00) && (EWM = C74P.A01) != null)) ? EWM.booleanValue() : C74P.A00(c32381lm, atomicInteger, i);
                    }
                    c23457BiP.A02 = booleanValue ? AbstractC32261lZ.A02 : AbstractC32261lZ.A03;
                    String[][] strArr = Systrace.A03;
                    if ((4 & AbstractC09100f3.A02) != 0) {
                        C09T.A01(4L, -1763805368);
                    }
                    C15700sj.A0U(2);
                } catch (Exception e) {
                    c23457BiP.A02 = AbstractC32261lZ.A03;
                    throw e;
                }
            } catch (Throwable th) {
                AbstractC213819z.A0i();
                C15700sj.A0U(2);
                throw th;
            }
        }
        return c23457BiP.A02 != AbstractC32261lZ.A03;
    }

    public static boolean A03(C23457BiP c23457BiP) {
        boolean booleanValue;
        int i;
        if (c23457BiP.A03 == null) {
            AtomicInteger atomicInteger = AbstractC32261lZ.A04;
            atomicInteger.getAndIncrement();
            C32381lm c32381lm = c23457BiP.A0A;
            c32381lm.A02("messaging.powerups.hearts.rowitemgrouping.HeartsMessageRowItemGrouping");
            try {
                try {
                    Boolean A00 = c23457BiP.A0C.A00("com.facebook.messaging.powerups.plugins.hearts.rowitemgrouping.HeartsMessageRowItemGrouping");
                    if (A00 != null) {
                        booleanValue = A00.booleanValue();
                    } else {
                        Boolean EWM = c23457BiP.A0B.EWM("com.facebook.messaging.powerups.plugins.hearts.HeartsPowerupKillSwitch");
                        booleanValue = (EWM != null || (C74S.A00 == (i = AbstractC32261lZ.A00) && (EWM = C74S.A01) != null)) ? EWM.booleanValue() : C74S.A00(c32381lm, atomicInteger, i);
                    }
                    c23457BiP.A03 = booleanValue ? AbstractC32261lZ.A02 : AbstractC32261lZ.A03;
                    String[][] strArr = Systrace.A03;
                    if ((4 & AbstractC09100f3.A02) != 0) {
                        C09T.A01(4L, -1763805368);
                    }
                    C15700sj.A0U(2);
                } catch (Exception e) {
                    c23457BiP.A03 = AbstractC32261lZ.A03;
                    throw e;
                }
            } catch (Throwable th) {
                AbstractC213819z.A0i();
                C15700sj.A0U(2);
                throw th;
            }
        }
        return c23457BiP.A03 != AbstractC32261lZ.A03;
    }

    public static boolean A04(C23457BiP c23457BiP) {
        boolean booleanValue;
        int i;
        if (c23457BiP.A04 == null) {
            AtomicInteger atomicInteger = AbstractC32261lZ.A04;
            atomicInteger.getAndIncrement();
            C32381lm c32381lm = c23457BiP.A0A;
            c32381lm.A02("messaging.powerupsavatar.common.rowitemgrouping.AvatarPowerUpRowItemGrouping");
            try {
                try {
                    Boolean A00 = c23457BiP.A0C.A00("com.facebook.messaging.powerupsavatar.plugins.common.rowitemgrouping.AvatarPowerUpRowItemGrouping");
                    if (A00 != null) {
                        booleanValue = A00.booleanValue();
                    } else {
                        Boolean EWM = c23457BiP.A0B.EWM("com.facebook.messaging.powerupsavatar.plugins.common.CommonAvatarPowerUpKillSwitch");
                        if (EWM != null || (AbstractC1405470n.A00 == (i = AbstractC32261lZ.A00) && (EWM = AbstractC1405470n.A01) != null)) {
                            booleanValue = EWM.booleanValue();
                        } else {
                            AbstractC61783Aq.A0D();
                            booleanValue = AbstractC1405470n.A00(c32381lm, atomicInteger, i);
                        }
                    }
                    c23457BiP.A04 = booleanValue ? AbstractC32261lZ.A02 : AbstractC32261lZ.A03;
                    String[][] strArr = Systrace.A03;
                    if ((4 & AbstractC09100f3.A02) != 0) {
                        C09T.A01(4L, -1763805368);
                    }
                    C15700sj.A0U(2);
                } catch (Exception e) {
                    c23457BiP.A04 = AbstractC32261lZ.A03;
                    throw e;
                }
            } catch (Throwable th) {
                AbstractC213819z.A0i();
                C15700sj.A0U(2);
                throw th;
            }
        }
        return c23457BiP.A04 != AbstractC32261lZ.A03;
    }

    public static boolean A05(C23457BiP c23457BiP) {
        boolean booleanValue;
        int i;
        if (c23457BiP.A05 == null) {
            AtomicInteger atomicInteger = AbstractC32261lZ.A04;
            atomicInteger.getAndIncrement();
            C32381lm c32381lm = c23457BiP.A0A;
            String[][] strArr = Systrace.A03;
            if ((4 & AbstractC09100f3.A02) != 0) {
                AbstractC213819z.A1H("messaging.reactions.reactions.rowitemgrouping.ReactionsRowItemGrouping");
            }
            C15700sj.A01.EV0(2);
            try {
                try {
                    Boolean A00 = c23457BiP.A0C.A00("com.facebook.messaging.reactions.plugins.reactions.rowitemgrouping.ReactionsRowItemGrouping");
                    if (A00 != null) {
                        booleanValue = A00.booleanValue();
                    } else {
                        Boolean EWM = c23457BiP.A0B.EWM("com.facebook.messaging.reactions.plugins.reactions.ReactionsReactionsKillSwitch");
                        booleanValue = (EWM != null || (AbstractC23572Bkc.A00 == (i = AbstractC32261lZ.A00) && (EWM = AbstractC23572Bkc.A01) != null)) ? EWM.booleanValue() : AbstractC23572Bkc.A01(c32381lm, atomicInteger, i);
                    }
                    c23457BiP.A05 = booleanValue ? AbstractC32261lZ.A02 : AbstractC32261lZ.A03;
                    if (Systrace.A0F(4L)) {
                        C09T.A01(4L, -1763805368);
                    }
                    C15700sj.A0U(2);
                } catch (Exception e) {
                    c23457BiP.A05 = AbstractC32261lZ.A03;
                    throw e;
                }
            } catch (Throwable th) {
                AbstractC213819z.A0h();
                C15700sj.A0U(2);
                throw th;
            }
        }
        return c23457BiP.A05 != AbstractC32261lZ.A03;
    }

    /* JADX WARN: Code restructure failed: missing block: B:8:0x0022, code lost:
    
        if (r0.booleanValue() != false) goto L9;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static boolean A06(C23457BiP c23457BiP) {
        int i;
        Object obj;
        if (c23457BiP.A06 == null) {
            AtomicInteger atomicInteger = AbstractC32261lZ.A04;
            atomicInteger.getAndIncrement();
            C32381lm c32381lm = c23457BiP.A0A;
            c32381lm.A02("messaging.threadview.message.detail.core.rowitemgrouping.DetailRowItemGrouping");
            try {
                try {
                    Boolean A00 = c23457BiP.A0C.A00("com.facebook.messaging.threadview.message.detail.plugins.core.rowitemgrouping.DetailRowItemGrouping");
                    if (A00 == null) {
                        Boolean EWM = c23457BiP.A0B.EWM("com.facebook.messaging.threadview.message.detail.plugins.core.ThreadviewMessageDetailCoreKillSwitch");
                        if ((EWM != null || (AbstractC23577Bkh.A00 == (i = AbstractC32261lZ.A00) && (EWM = AbstractC23577Bkh.A01) != null)) ? EWM.booleanValue() : AbstractC23577Bkh.A00(c32381lm, atomicInteger, i)) {
                            C65054Vlt.A17(c23457BiP.A09, 0);
                            C57822wX.A01(17772);
                            obj = AbstractC32261lZ.A02;
                        }
                        obj = AbstractC32261lZ.A03;
                    }
                    c23457BiP.A06 = obj;
                    if (Systrace.A0F(4L)) {
                        C09T.A01(4L, -1763805368);
                    }
                    C15700sj.A0U(2);
                } catch (Exception e) {
                    c23457BiP.A06 = AbstractC32261lZ.A03;
                    throw e;
                }
            } catch (Throwable th) {
                AbstractC213819z.A0i();
                C15700sj.A0U(2);
                throw th;
            }
        }
        return c23457BiP.A06 != AbstractC32261lZ.A03;
    }

    /* JADX WARN: Code restructure failed: missing block: B:8:0x0022, code lost:
    
        if (r0.booleanValue() != false) goto L9;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static boolean A07(C23457BiP c23457BiP) {
        int i;
        Object obj;
        if (c23457BiP.A07 == null) {
            AtomicInteger atomicInteger = AbstractC32261lZ.A04;
            atomicInteger.getAndIncrement();
            C32381lm c32381lm = c23457BiP.A0A;
            c32381lm.A02("messaging.threadview.sendstatus.rowitemgrouping.SendStatusRowItemGrouping");
            try {
                try {
                    Boolean A00 = c23457BiP.A0C.A00("com.facebook.messaging.threadview.plugins.sendstatus.rowitemgrouping.SendStatusRowItemGrouping");
                    if (A00 == null) {
                        Boolean EWM = c23457BiP.A0B.EWM("com.facebook.messaging.threadview.plugins.sendstatus.ThreadviewSendstatusKillSwitch");
                        if ((EWM != null || (AbstractC53482ny.A00 == (i = AbstractC32261lZ.A00) && (EWM = AbstractC53482ny.A01) != null)) ? EWM.booleanValue() : AbstractC53482ny.A00(c32381lm, atomicInteger, i)) {
                            C65054Vlt.A17(c23457BiP.A09, 0);
                            C57822wX.A01(17772);
                            obj = AbstractC32261lZ.A02;
                        }
                        obj = AbstractC32261lZ.A03;
                    }
                    c23457BiP.A07 = obj;
                    String[][] strArr = Systrace.A03;
                    if ((4 & AbstractC09100f3.A02) != 0) {
                        C09T.A01(4L, -1763805368);
                    }
                    C15700sj.A0U(2);
                } catch (Exception e) {
                    c23457BiP.A07 = AbstractC32261lZ.A03;
                    throw e;
                }
            } catch (Throwable th) {
                AbstractC213819z.A0i();
                C15700sj.A0U(2);
                throw th;
            }
        }
        return c23457BiP.A07 != AbstractC32261lZ.A03;
    }

    /* JADX WARN: Code restructure failed: missing block: B:9:0x0022, code lost:
    
        if (r0.booleanValue() != false) goto L9;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static boolean A08(C23457BiP c23457BiP) {
        boolean booleanValue;
        int i;
        int i2;
        Object obj;
        if (c23457BiP.A08 == null) {
            AtomicInteger atomicInteger = AbstractC32261lZ.A04;
            atomicInteger.getAndIncrement();
            C32381lm c32381lm = c23457BiP.A0A;
            c32381lm.A02("messaging.threadview.seenheads.core.rowitemgrouping.SeenHeadsRowItemGrouping");
            try {
                try {
                    Boolean A00 = c23457BiP.A0C.A00("com.facebook.messaging.threadview.seenheads.plugins.core.rowitemgrouping.SeenHeadsRowItemGrouping");
                    if (A00 == null) {
                        Boolean EWM = c23457BiP.A0B.EWM("com.facebook.messaging.threadview.seenheads.plugins.core.ThreadviewSeenheadsCoreKillSwitch");
                        if (EWM != null || ((i2 = AbstractC23578Bkj.A00) == (i = AbstractC32261lZ.A00) && (EWM = AbstractC23578Bkj.A01) != null)) {
                            booleanValue = EWM.booleanValue();
                        } else {
                            if (AbstractC23578Bkj.A01 == null || i2 != i) {
                                atomicInteger.getAndIncrement();
                                c32381lm.A03("messaging.threadview.seenheads.core.ThreadviewSeenheadsCoreKillSwitch");
                                try {
                                    try {
                                        AbstractC23578Bkj.A01 = true;
                                        AbstractC23578Bkj.A00 = i;
                                    } catch (Exception e) {
                                        throw e;
                                    }
                                } finally {
                                    c32381lm.A01();
                                }
                            }
                            booleanValue = AbstractC23578Bkj.A01.booleanValue();
                        }
                        if (booleanValue) {
                            C65054Vlt.A17(c23457BiP.A09, 0);
                            C57822wX.A01(17772);
                            obj = AbstractC32261lZ.A02;
                        }
                        obj = AbstractC32261lZ.A03;
                    }
                    c23457BiP.A08 = obj;
                    String[][] strArr = Systrace.A03;
                    if ((4 & AbstractC09100f3.A02) != 0) {
                        C09T.A01(4L, -1763805368);
                    }
                    C15700sj.A0U(2);
                } catch (Exception e2) {
                    c23457BiP.A08 = AbstractC32261lZ.A03;
                    throw e2;
                }
            } catch (Throwable th) {
                AbstractC213819z.A0i();
                C15700sj.A0U(2);
                throw th;
            }
        }
        return c23457BiP.A08 != AbstractC32261lZ.A03;
    }
}
