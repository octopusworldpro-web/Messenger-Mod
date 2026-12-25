package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.threadview.plugins.interfaceextensions.sendercontext.transition.SenderContextTransition;
import com.facebook.messaging.threadview.plugins.readstatus.transition.MessageReadStateTransition;
import com.facebook.systrace.Systrace;
import java.util.concurrent.atomic.AtomicInteger;

/* renamed from: X.Bp6, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class C23813Bp6 {
    public SenderContextTransition A00;
    public Object A02;
    public Object A03;
    public Object A04;
    public Object A05;
    public Object A06;
    public Object A07;
    public final FbUserSession A08;
    public final C25271Ue A09;
    public final boolean A0B;
    public final InterfaceC27360Dr9 A0C = C32311le.A01;
    public final C32371ll A0D = C32371ll.A01;
    public int A01 = -1;
    public final C32381lm A0A = C32381lm.A00;

    public C23813Bp6(FbUserSession fbUserSession, C25271Ue c25271Ue, boolean z) {
        this.A08 = fbUserSession;
        this.A09 = c25271Ue;
        this.A0B = z;
    }

    /* JADX WARN: Type inference failed for: r1v2, types: [boolean, int] */
    public static int A00(C23813Bp6 c23813Bp6) {
        int i = c23813Bp6.A01;
        int i2 = i;
        if (i == -1) {
            ?? A02 = A02(c23813Bp6);
            int i3 = A02;
            if (A04(c23813Bp6)) {
                i3 = A02 + 1;
            }
            int i4 = i3;
            if (A03(c23813Bp6)) {
                i4 = i3 + 1;
            }
            int i5 = i4;
            if (A06(c23813Bp6)) {
                i5 = i4 + 1;
            }
            int i6 = i5;
            if (A05(c23813Bp6)) {
                i6 = i5 + 1;
            }
            int i7 = i6;
            if (A01(c23813Bp6)) {
                i7 = i6 + 1;
            }
            c23813Bp6.A01 = i7;
            i2 = i7;
        }
        return i2;
    }

    public static boolean A01(C23813Bp6 c23813Bp6) {
        boolean A01;
        int i;
        if (c23813Bp6.A02 == null) {
            AtomicInteger atomicInteger = AbstractC32261lZ.A04;
            atomicInteger.getAndIncrement();
            C32381lm c32381lm = c23813Bp6.A0A;
            c32381lm.A02("messaging.reactions.reactions.messagenux.transition.NuxTransition");
            try {
                try {
                    Boolean A00 = c23813Bp6.A0D.A00("com.facebook.messaging.reactions.plugins.reactions.messagenux.transition.NuxTransition");
                    if (A00 != null) {
                        A01 = A00.booleanValue();
                    } else {
                        Boolean EWM = c23813Bp6.A0C.EWM("com.facebook.messaging.reactions.plugins.reactions.ReactionsReactionsKillSwitch");
                        A01 = (EWM == null && (EWM = AbstractC23572Bkc.A00((i = AbstractC32261lZ.A00))) == null) ? AbstractC23572Bkc.A01(c32381lm, atomicInteger, i) : EWM.booleanValue();
                    }
                    c23813Bp6.A02 = A01 ? AbstractC32261lZ.A02 : AbstractC32261lZ.A03;
                    if (Systrace.A0F(4L)) {
                        C09T.A01(4L, -1763805368);
                    }
                    C15700sj.A0U(2);
                } catch (Exception e) {
                    c23813Bp6.A02 = AbstractC32261lZ.A03;
                    throw e;
                }
            } catch (Throwable th) {
                AbstractC213819z.A0i();
                C15700sj.A0U(2);
                throw th;
            }
        }
        return c23813Bp6.A02 != AbstractC32261lZ.A03;
    }

    /* JADX WARN: Removed duplicated region for block: B:13:0x006a  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static boolean A02(C23813Bp6 c23813Bp6) {
        int i;
        Object obj;
        if (c23813Bp6.A03 == null) {
            AtomicInteger atomicInteger = AbstractC32261lZ.A04;
            atomicInteger.getAndIncrement();
            C32381lm c32381lm = c23813Bp6.A0A;
            c32381lm.A02("messaging.threadview.defaults.tileanddeliverystatus.transition.SenderTileTransition");
            try {
                try {
                    Boolean A00 = c23813Bp6.A0D.A00("com.facebook.messaging.threadview.plugins.defaults.tileanddeliverystatus.transition.SenderTileTransition");
                    if (A00 == null) {
                        Boolean EWM = c23813Bp6.A0C.EWM("com.facebook.messaging.threadview.plugins.defaults.ThreadviewDefaultsKillSwitch");
                        if ((EWM != null || (AbstractC23493Bj9.A00 == (i = AbstractC32261lZ.A00) && (EWM = AbstractC23493Bj9.A01) != null)) ? EWM.booleanValue() : AbstractC23493Bj9.A00(c32381lm, atomicInteger, i)) {
                            C65054Vlt.A17(c23813Bp6.A08, 0);
                            C57822wX.A01(17772);
                        }
                    } else if (A00.booleanValue()) {
                        obj = AbstractC32261lZ.A02;
                        c23813Bp6.A03 = obj;
                        if (Systrace.A0F(4L)) {
                            C09T.A01(4L, -1763805368);
                        }
                        C15700sj.A0U(2);
                    }
                    obj = AbstractC32261lZ.A03;
                    c23813Bp6.A03 = obj;
                    if (Systrace.A0F(4L)) {
                    }
                    C15700sj.A0U(2);
                } catch (Exception e) {
                    c23813Bp6.A03 = AbstractC32261lZ.A03;
                    throw e;
                }
            } catch (Throwable th) {
                AbstractC213819z.A0i();
                C15700sj.A0U(2);
                throw th;
            }
        }
        return c23813Bp6.A03 != AbstractC32261lZ.A03;
    }

    public static boolean A03(C23813Bp6 c23813Bp6) {
        SenderContextTransition senderContextTransition;
        int i;
        Object obj;
        if (c23813Bp6.A04 == null) {
            AtomicInteger atomicInteger = AbstractC32261lZ.A04;
            atomicInteger.getAndIncrement();
            C32381lm c32381lm = c23813Bp6.A0A;
            c32381lm.A02("messaging.threadview.interfaceextensions.sendercontext.transition.SenderContextTransition");
            try {
                try {
                    Boolean A00 = c23813Bp6.A0D.A00("com.facebook.messaging.threadview.plugins.interfaceextensions.sendercontext.transition.SenderContextTransition");
                    if (A00 != null) {
                        if (A00.booleanValue()) {
                            senderContextTransition = new SenderContextTransition();
                            c23813Bp6.A00 = senderContextTransition;
                            obj = AbstractC32261lZ.A02;
                        }
                        obj = AbstractC32261lZ.A03;
                    } else {
                        Boolean EWM = c23813Bp6.A0C.EWM("com.facebook.messaging.threadview.plugins.interfaceextensions.ThreadviewInterfaceextensionsKillSwitch");
                        if ((EWM != null || (AbstractC23581Bkm.A00 == (i = AbstractC32261lZ.A00) && (EWM = AbstractC23581Bkm.A01) != null)) ? EWM.booleanValue() : AbstractC23581Bkm.A00(c32381lm, atomicInteger, i)) {
                            senderContextTransition = new SenderContextTransition();
                            c23813Bp6.A00 = senderContextTransition;
                            obj = AbstractC32261lZ.A02;
                        }
                        obj = AbstractC32261lZ.A03;
                    }
                    c23813Bp6.A04 = obj;
                    if (Systrace.A0F(4L)) {
                        C09T.A01(4L, -1763805368);
                    }
                    C15700sj.A0U(2);
                } catch (Exception e) {
                    c23813Bp6.A04 = AbstractC32261lZ.A03;
                    throw e;
                }
            } catch (Throwable th) {
                AbstractC213819z.A0i();
                C15700sj.A0U(2);
                throw th;
            }
        }
        return c23813Bp6.A04 != AbstractC32261lZ.A03;
    }

    public static boolean A04(C23813Bp6 c23813Bp6) {
        boolean booleanValue;
        int i;
        if (c23813Bp6.A05 == null) {
            AtomicInteger atomicInteger = AbstractC32261lZ.A04;
            atomicInteger.getAndIncrement();
            C32381lm c32381lm = c23813Bp6.A0A;
            c32381lm.A02("messaging.threadview.messagedetails.transition.MessageDetailsTransition");
            try {
                try {
                    Boolean A00 = c23813Bp6.A0D.A00("com.facebook.messaging.threadview.plugins.messagedetails.transition.MessageDetailsTransition");
                    if (A00 != null) {
                        booleanValue = A00.booleanValue();
                    } else {
                        Boolean EWM = c23813Bp6.A0C.EWM("com.facebook.messaging.threadview.plugins.messagedetails.ThreadviewMessagedetailsKillSwitch");
                        booleanValue = (EWM != null || (AbstractC23723BnS.A00 == (i = AbstractC32261lZ.A00) && (EWM = AbstractC23723BnS.A01) != null)) ? EWM.booleanValue() : AbstractC23723BnS.A00(c32381lm, atomicInteger, i);
                    }
                    c23813Bp6.A05 = booleanValue ? AbstractC32261lZ.A02 : AbstractC32261lZ.A03;
                    if (Systrace.A0F(4L)) {
                        C09T.A01(4L, -1763805368);
                    }
                    C15700sj.A0U(2);
                } catch (Exception e) {
                    c23813Bp6.A05 = AbstractC32261lZ.A03;
                    throw e;
                }
            } catch (Throwable th) {
                AbstractC213819z.A0i();
                C15700sj.A0U(2);
                throw th;
            }
        }
        return c23813Bp6.A05 != AbstractC32261lZ.A03;
    }

    /* JADX WARN: Code restructure failed: missing block: B:8:0x0022, code lost:
    
        if (r0.booleanValue() != false) goto L9;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static boolean A05(C23813Bp6 c23813Bp6) {
        int i;
        Object obj;
        if (c23813Bp6.A06 == null) {
            AtomicInteger atomicInteger = AbstractC32261lZ.A04;
            atomicInteger.getAndIncrement();
            C32381lm c32381lm = c23813Bp6.A0A;
            c32381lm.A02("messaging.threadview.readstatus.transition.MessageReadStateTransition");
            try {
                try {
                    Boolean A00 = c23813Bp6.A0D.A00("com.facebook.messaging.threadview.plugins.readstatus.transition.MessageReadStateTransition");
                    if (A00 == null) {
                        Boolean EWM = c23813Bp6.A0C.EWM("com.facebook.messaging.threadview.plugins.readstatus.ThreadviewReadstatusKillSwitch");
                        if ((EWM != null || (Bl4.A00 == (i = AbstractC32261lZ.A00) && (EWM = Bl4.A01) != null)) ? EWM.booleanValue() : Bl4.A00(c32381lm, atomicInteger, i)) {
                            FbUserSession fbUserSession = c23813Bp6.A08;
                            C53492nz c53492nz = MessageReadStateTransition.A00;
                            C65054Vlt.A17(fbUserSession, 0);
                            obj = AbstractC32261lZ.A02;
                        }
                        obj = AbstractC32261lZ.A03;
                    }
                    c23813Bp6.A06 = obj;
                    if (Systrace.A0F(4L)) {
                        C09T.A01(4L, -1763805368);
                    }
                    C15700sj.A0U(2);
                } catch (Exception e) {
                    c23813Bp6.A06 = AbstractC32261lZ.A03;
                    throw e;
                }
            } catch (Throwable th) {
                AbstractC213819z.A0i();
                C15700sj.A0U(2);
                throw th;
            }
        }
        return c23813Bp6.A06 != AbstractC32261lZ.A03;
    }

    /* JADX WARN: Code restructure failed: missing block: B:8:0x0022, code lost:
    
        if (r0.booleanValue() != false) goto L9;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static boolean A06(C23813Bp6 c23813Bp6) {
        int i;
        Object obj;
        if (c23813Bp6.A07 == null) {
            AtomicInteger atomicInteger = AbstractC32261lZ.A04;
            atomicInteger.getAndIncrement();
            C32381lm c32381lm = c23813Bp6.A0A;
            c32381lm.A02("messaging.threadview.sendstatus.transition.MessageSendStateTransition");
            try {
                try {
                    Boolean A00 = c23813Bp6.A0D.A00("com.facebook.messaging.threadview.plugins.sendstatus.transition.MessageSendStateTransition");
                    if (A00 == null) {
                        Boolean EWM = c23813Bp6.A0C.EWM("com.facebook.messaging.threadview.plugins.sendstatus.ThreadviewSendstatusKillSwitch");
                        if ((EWM != null || (AbstractC53482ny.A00 == (i = AbstractC32261lZ.A00) && (EWM = AbstractC53482ny.A01) != null)) ? EWM.booleanValue() : AbstractC53482ny.A00(c32381lm, atomicInteger, i)) {
                            C65054Vlt.A17(c23813Bp6.A08, 0);
                            C57822wX.A01(17772);
                            obj = AbstractC32261lZ.A02;
                        }
                        obj = AbstractC32261lZ.A03;
                    }
                    c23813Bp6.A07 = obj;
                    if (Systrace.A0F(4L)) {
                        C09T.A01(4L, -1763805368);
                    }
                    C15700sj.A0U(2);
                } catch (Exception e) {
                    c23813Bp6.A07 = AbstractC32261lZ.A03;
                    throw e;
                }
            } catch (Throwable th) {
                AbstractC213819z.A0i();
                C15700sj.A0U(2);
                throw th;
            }
        }
        return c23813Bp6.A07 != AbstractC32261lZ.A03;
    }
}
