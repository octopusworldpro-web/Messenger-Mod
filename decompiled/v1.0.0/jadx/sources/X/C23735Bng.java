package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.messages.Message;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.model.threads.ThreadSummary;
import com.facebook.messaging.publicchats.plugins.sharetostory.sharetostorybutton.ShareToStoryButtonDecoration;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.systrace.Systrace;
import com.facebook.xapp.messaging.capability.vector.Capabilities;
import com.oculus.settings.SettingsSyncData;
import java.util.concurrent.atomic.AtomicInteger;

/* renamed from: X.Bng, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class C23735Bng {
    public ShareToStoryButtonDecoration A01;
    public Object A02;
    public Object A03;
    public Object A04;
    public final AbstractC06590Wk A05;
    public final FbUserSession A06;
    public final InterfaceC23861Bq2 A07;
    public final C23468Bib A09;
    public final Context A0A;
    public final AbstractC61773Ap A0C;
    public final InterfaceC27429DsZ A0E;
    public final C23689Bmt A0F;
    public final InterfaceC27360Dr9 A0B = C32311le.A01;
    public final C32371ll A0D = C32371ll.A01;
    public int A00 = -1;
    public final C32381lm A08 = C32381lm.A00;

    public C23735Bng(Context context, AbstractC06590Wk abstractC06590Wk, FbUserSession fbUserSession, AbstractC61773Ap abstractC61773Ap, InterfaceC23861Bq2 interfaceC23861Bq2, InterfaceC27429DsZ interfaceC27429DsZ, C23689Bmt c23689Bmt, C23468Bib c23468Bib) {
        this.A0A = context;
        this.A09 = c23468Bib;
        this.A07 = interfaceC23861Bq2;
        this.A05 = abstractC06590Wk;
        this.A0C = abstractC61773Ap;
        this.A0F = c23689Bmt;
        this.A0E = interfaceC27429DsZ;
        this.A06 = fbUserSession;
    }

    /* JADX WARN: Code restructure failed: missing block: B:39:0x00d8, code lost:
    
        if (r4.A01() != false) goto L38;
     */
    /* JADX WARN: Code restructure failed: missing block: B:68:0x0161, code lost:
    
        if (((com.facebook.mobileconfig.factory.MobileConfigUnsafeContext) X.C2IT.A01((X.C2IT) r0)).BJN(36315645005342417L) != false) goto L70;
     */
    /* JADX WARN: Code restructure failed: missing block: B:77:0x008c, code lost:
    
        if (((X.C26261DHg) r0).A00() != false) goto L25;
     */
    /* JADX WARN: Code restructure failed: missing block: B:9:0x0022, code lost:
    
        if (r0.booleanValue() != false) goto L9;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static boolean A00(C23735Bng c23735Bng) {
        ThreadSummary threadSummary;
        int i;
        Object obj;
        if (c23735Bng.A02 == null) {
            AtomicInteger atomicInteger = AbstractC32261lZ.A04;
            atomicInteger.getAndIncrement();
            C32381lm c32381lm = c23735Bng.A08;
            c32381lm.A02("messaging.forward.forward.messagebutton.ForwardButtonMessageDecoration");
            try {
                try {
                    Boolean A00 = c23735Bng.A0D.A00("com.facebook.messaging.forward.plugins.forward.messagebutton.ForwardButtonMessageDecoration");
                    if (A00 == null) {
                        Boolean EWM = c23735Bng.A0B.EWM("com.facebook.messaging.forward.plugins.forward.MessageForwardKillSwitch");
                        if ((EWM != null || (AbstractC23737Bni.A00 == (i = AbstractC32261lZ.A00) && (EWM = AbstractC23737Bni.A01) != null)) ? EWM.booleanValue() : AbstractC23737Bni.A00(c32381lm, atomicInteger, i)) {
                            Context context = c23735Bng.A0A;
                            C23468Bib c23468Bib = c23735Bng.A09;
                            C23689Bmt c23689Bmt = c23735Bng.A0F;
                            FbUserSession fbUserSession = c23735Bng.A06;
                            C65054Vlt.A17(context, 0);
                            C65054Vlt.A17(c23468Bib, 1);
                            C65054Vlt.A17(c23689Bmt, 2);
                            C65054Vlt.A17(fbUserSession, 3);
                            C35911tA c35911tA = (C35911tA) C57822wX.A01(17097);
                            C22201Dz A01 = AbstractC21971Cx.A01(fbUserSession, 82126);
                            C59342zF c59342zF = new C59342zF(context, 82078);
                            if (!c35911tA.A03(fbUserSession, 45)) {
                                Object A012 = C57822wX.A01(82400);
                                C65054Vlt.A0r(A012);
                            }
                            Object DrS = A01.DrS();
                            C65054Vlt.A0r(DrS);
                            C23653BmE c23653BmE = (C23653BmE) DrS;
                            boolean z = c23689Bmt.A02;
                            if (!c23468Bib.A03()) {
                                Message message = c23468Bib.A03;
                                C65054Vlt.A17(message, 0);
                                Object DrS2 = c23653BmE.A07.DrS();
                                C65054Vlt.A0r(DrS2);
                                if (!((C125926Sx) DrS2).A05(message)) {
                                    Object DrS3 = c23653BmE.A04.DrS();
                                    C65054Vlt.A0r(DrS3);
                                    if (((C23738Bnj) DrS3).A00(c23653BmE.A00, message)) {
                                        if (!z) {
                                            if (C51132jf.A02(message) == null) {
                                                if (message.A0F == null) {
                                                }
                                            }
                                        }
                                    }
                                }
                            }
                            Object DrS4 = c23653BmE.A04.DrS();
                            C65054Vlt.A0r(DrS4);
                            FbUserSession fbUserSession2 = c23653BmE.A00;
                            Message message2 = c23468Bib.A03;
                            if (((C23738Bnj) DrS4).A00(fbUserSession2, message2) && (((!c23468Bib.A03() && c23468Bib.A02 == null) || !c23653BmE.A03(c23468Bib)) && ((C51132jf.A02(message2) == null || !c23468Bib.A0r || c23468Bib.A0d || !MobileConfigUnsafeContext.A0C(C5NA.A0b(c23653BmE.A0A), 2342154565405510888L)) && c23468Bib.A04.A03("MESSAGE_FORWARD_ENABLED") && (((threadSummary = c23468Bib.A05) == null || !threadSummary.A2G) && !AbstractC23543Bk1.A06(message2))))) {
                                if (AbstractC53152nE.A04(threadSummary)) {
                                    if (AbstractC53152nE.A07(threadSummary)) {
                                        Object DrS5 = c23653BmE.A02.DrS();
                                        C65054Vlt.A0r(DrS5);
                                    }
                                }
                                Object DrS6 = c59342zF.DrS();
                                C65054Vlt.A0r(DrS6);
                                if (!((C23525Bjg) DrS6).A01(fbUserSession, c23468Bib, null)) {
                                    obj = AbstractC32261lZ.A02;
                                }
                            }
                        }
                        obj = AbstractC32261lZ.A03;
                    }
                    c23735Bng.A02 = obj;
                    String[][] strArr = Systrace.A03;
                    if ((4 & AbstractC09100f3.A02) != 0) {
                        C09T.A01(4L, -1763805368);
                    }
                    C15700sj.A0U(2);
                } catch (Exception e) {
                    c23735Bng.A02 = AbstractC32261lZ.A03;
                    throw e;
                }
            } catch (Throwable th) {
                AbstractC213819z.A0i();
                C15700sj.A0U(2);
                throw th;
            }
        }
        return c23735Bng.A02 != AbstractC32261lZ.A03;
    }

    /* JADX WARN: Removed duplicated region for block: B:14:0x009c  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static boolean A01(C23735Bng c23735Bng) {
        boolean booleanValue;
        int i;
        int i2;
        Object obj;
        if (c23735Bng.A03 == null) {
            AtomicInteger atomicInteger = AbstractC32261lZ.A04;
            atomicInteger.getAndIncrement();
            C32381lm c32381lm = c23735Bng.A08;
            c32381lm.A02("messaging.integrity.frx.reportonmediabubble.reportonmediabubble.ReportOnMediaBubbleDecoration");
            try {
                try {
                    Boolean A00 = c23735Bng.A0D.A00("com.facebook.messaging.integrity.frx.plugins.reportonmediabubble.reportonmediabubble.ReportOnMediaBubbleDecoration");
                    if (A00 == null) {
                        Boolean EWM = c23735Bng.A0B.EWM("com.facebook.messaging.integrity.frx.plugins.reportonmediabubble.ReportOnMediaBubbleKillSwitch");
                        if (EWM != null || ((i2 = AbstractC23739Bnk.A00) == (i = AbstractC32261lZ.A00) && (EWM = AbstractC23739Bnk.A01) != null)) {
                            booleanValue = EWM.booleanValue();
                        } else {
                            if (AbstractC23739Bnk.A01 == null || i2 != i) {
                                atomicInteger.getAndIncrement();
                                c32381lm.A03("messaging.integrity.frx.reportonmediabubble.ReportOnMediaBubbleKillSwitch");
                                try {
                                    try {
                                        AbstractC23739Bnk.A01 = false;
                                        AbstractC23739Bnk.A00 = i;
                                    } catch (Exception e) {
                                        throw e;
                                    }
                                } finally {
                                    c32381lm.A01();
                                }
                            }
                            booleanValue = AbstractC23739Bnk.A01.booleanValue();
                        }
                        if (booleanValue) {
                            C23468Bib c23468Bib = c23735Bng.A09;
                            FbUserSession fbUserSession = c23735Bng.A06;
                            Context context = c23735Bng.A0A;
                            AbstractC213719y.A13(1, c23468Bib, fbUserSession, context);
                            AbstractC57802wV.A02(262685);
                            new DFy(context);
                        }
                    } else if (A00.booleanValue()) {
                        obj = AbstractC32261lZ.A02;
                        c23735Bng.A03 = obj;
                        String[][] strArr = Systrace.A03;
                        if ((4 & AbstractC09100f3.A02) != 0) {
                            C09T.A01(4L, -1763805368);
                        }
                        C15700sj.A0U(2);
                    }
                    obj = AbstractC32261lZ.A03;
                    c23735Bng.A03 = obj;
                    String[][] strArr2 = Systrace.A03;
                    if ((4 & AbstractC09100f3.A02) != 0) {
                    }
                    C15700sj.A0U(2);
                } catch (Exception e2) {
                    c23735Bng.A03 = AbstractC32261lZ.A03;
                    throw e2;
                }
            } catch (Throwable th) {
                AbstractC213819z.A0i();
                C15700sj.A0U(2);
                throw th;
            }
        }
        return c23735Bng.A03 != AbstractC32261lZ.A03;
    }

    public static boolean A02(C23735Bng c23735Bng) {
        boolean booleanValue;
        boolean z;
        ShareToStoryButtonDecoration shareToStoryButtonDecoration;
        Capabilities capabilities;
        int i;
        int i2;
        Object obj;
        if (c23735Bng.A04 == null) {
            AtomicInteger atomicInteger = AbstractC32261lZ.A04;
            atomicInteger.getAndIncrement();
            C32381lm c32381lm = c23735Bng.A08;
            c32381lm.A02("messaging.publicchats.sharetostory.sharetostorybutton.ShareToStoryButtonDecoration");
            try {
                try {
                    Boolean A00 = c23735Bng.A0D.A00("com.facebook.messaging.publicchats.plugins.sharetostory.sharetostorybutton.ShareToStoryButtonDecoration");
                    if (A00 != null) {
                        if (A00.booleanValue()) {
                            shareToStoryButtonDecoration = new ShareToStoryButtonDecoration(c23735Bng.A0A, c23735Bng.A06, c23735Bng.A07, c23735Bng.A09);
                            c23735Bng.A01 = shareToStoryButtonDecoration;
                            obj = AbstractC32261lZ.A02;
                        }
                        obj = AbstractC32261lZ.A03;
                    } else {
                        Boolean EWM = c23735Bng.A0B.EWM("com.facebook.messaging.publicchats.plugins.sharetostory.PublicchatsSharetostoryKillSwitch");
                        if (EWM != null || ((i2 = AbstractC23740Bnl.A00) == (i = AbstractC32261lZ.A00) && (EWM = AbstractC23740Bnl.A01) != null)) {
                            booleanValue = EWM.booleanValue();
                        } else {
                            if (AbstractC23740Bnl.A01 == null || i2 != i) {
                                atomicInteger.getAndIncrement();
                                c32381lm.A03("messaging.publicchats.sharetostory.PublicchatsSharetostoryKillSwitch");
                                try {
                                    try {
                                        AbstractC23740Bnl.A01 = true;
                                        AbstractC23740Bnl.A00 = i;
                                    } catch (Exception e) {
                                        throw e;
                                    }
                                } finally {
                                    c32381lm.A01();
                                }
                            }
                            booleanValue = AbstractC23740Bnl.A01.booleanValue();
                        }
                        if (booleanValue) {
                            C23468Bib c23468Bib = c23735Bng.A09;
                            FbUserSession fbUserSession = c23735Bng.A06;
                            C65054Vlt.A17(c23468Bib, 0);
                            C65054Vlt.A17(fbUserSession, 1);
                            ThreadSummary threadSummary = c23468Bib.A05;
                            boolean A0r = ThreadKey.A0r(threadSummary != null ? threadSummary.A0f : null);
                            if (threadSummary != null && (capabilities = threadSummary.A0z) != null) {
                                z = true;
                                if (!capabilities.A00(SettingsSyncData.FLICKER_REDUCTION_MODE_FIELD_NUMBER)) {
                                }
                                if (A0r && !z && ShareToStoryButtonDecoration.A00(c23468Bib)) {
                                    shareToStoryButtonDecoration = new ShareToStoryButtonDecoration(c23735Bng.A0A, fbUserSession, c23735Bng.A07, c23468Bib);
                                    c23735Bng.A01 = shareToStoryButtonDecoration;
                                    obj = AbstractC32261lZ.A02;
                                }
                            }
                            z = false;
                            if (A0r) {
                                shareToStoryButtonDecoration = new ShareToStoryButtonDecoration(c23735Bng.A0A, fbUserSession, c23735Bng.A07, c23468Bib);
                                c23735Bng.A01 = shareToStoryButtonDecoration;
                                obj = AbstractC32261lZ.A02;
                            }
                        }
                        obj = AbstractC32261lZ.A03;
                    }
                    c23735Bng.A04 = obj;
                    String[][] strArr = Systrace.A03;
                    if ((4 & AbstractC09100f3.A02) != 0) {
                        C09T.A01(4L, -1763805368);
                    }
                    C15700sj.A0U(2);
                } catch (Exception e2) {
                    c23735Bng.A04 = AbstractC32261lZ.A03;
                    throw e2;
                }
            } catch (Throwable th) {
                AbstractC213819z.A0i();
                C15700sj.A0U(2);
                throw th;
            }
        }
        return c23735Bng.A04 != AbstractC32261lZ.A03;
    }
}
