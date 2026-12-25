package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.media.plugins.threadview.dolphinphotomessageattachment.DolphinPhotoMessageAttachment;
import com.facebook.systrace.Systrace;
import com.facebook.xapp.messaging.capability.vector.Capabilities;
import java.util.concurrent.atomic.AtomicInteger;

/* renamed from: X.BmC, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class C23651BmC {
    public DolphinPhotoMessageAttachment A00;
    public Object A01;
    public Object A02;
    public Object A03;
    public Object A04;
    public Object A05;
    public Object A06;
    public Object A07;
    public Object A08;
    public Object A09;
    public Object A0A;
    public final Context A0B;
    public final AbstractC06590Wk A0C;
    public final FbUserSession A0D;
    public final C1HM A0F;
    public final DrW A0I;
    public final C23649BmA A0J;
    public final C138516wh A0K;
    public final InterfaceC27379Dra A0L;
    public final InterfaceC91418fKe A0M;
    public final InterfaceC27428DsY A0N;
    public final InterfaceC27598Dve A0O;
    public final InterfaceC27597Dvd A0P;
    public final InterfaceC27429DsZ A0Q;
    public final C23468Bib A0R;
    public final EnumC23548BkA A0S;
    public final Capabilities A0T;
    public final InterfaceC92356fag A0U;
    public final InterfaceC27360Dr9 A0E = C32311le.A01;
    public final C32371ll A0G = C32371ll.A01;
    public final C32381lm A0H = C32381lm.A00;

    public C23651BmC(Context context, AbstractC06590Wk abstractC06590Wk, FbUserSession fbUserSession, C1HM c1hm, DrW drW, C23649BmA c23649BmA, C138516wh c138516wh, InterfaceC27379Dra interfaceC27379Dra, InterfaceC91418fKe interfaceC91418fKe, InterfaceC27428DsY interfaceC27428DsY, InterfaceC27598Dve interfaceC27598Dve, InterfaceC27597Dvd interfaceC27597Dvd, InterfaceC27429DsZ interfaceC27429DsZ, C23468Bib c23468Bib, EnumC23548BkA enumC23548BkA, Capabilities capabilities, InterfaceC92356fag interfaceC92356fag) {
        this.A0B = context;
        this.A0S = enumC23548BkA;
        this.A0R = c23468Bib;
        this.A0T = capabilities;
        this.A0C = abstractC06590Wk;
        this.A0F = c1hm;
        this.A0K = c138516wh;
        this.A0U = interfaceC92356fag;
        this.A0O = interfaceC27598Dve;
        this.A0P = interfaceC27597Dvd;
        this.A0J = c23649BmA;
        this.A0I = drW;
        this.A0Q = interfaceC27429DsZ;
        this.A0L = interfaceC27379Dra;
        this.A0M = interfaceC91418fKe;
        this.A0N = interfaceC27428DsY;
        this.A0D = fbUserSession;
    }

    /* JADX WARN: Code restructure failed: missing block: B:8:0x0022, code lost:
    
        if (r0.booleanValue() != false) goto L9;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static boolean A00(C23651BmC c23651BmC) {
        int i;
        Object obj;
        if (c23651BmC.A09 == null) {
            AtomicInteger atomicInteger = AbstractC32261lZ.A04;
            atomicInteger.getAndIncrement();
            C32381lm c32381lm = c23651BmC.A0H;
            c32381lm.A02("dialtone.messenger.messageattachment.DialtoneMessageAttachment");
            try {
                try {
                    Boolean A00 = c23651BmC.A0G.A00("com.facebook.dialtone.plugins.messenger.messageattachment.DialtoneMessageAttachment");
                    if (A00 == null) {
                        Boolean EWM = c23651BmC.A0E.EWM("com.facebook.dialtone.plugins.messenger.MessengerKillSwitch");
                        if ((EWM != null || (AbstractC23773BoL.A00 == (i = AbstractC32261lZ.A00) && (EWM = AbstractC23773BoL.A01) != null)) ? EWM.booleanValue() : AbstractC23773BoL.A00(c32381lm, atomicInteger, i)) {
                            EnumC23548BkA enumC23548BkA = c23651BmC.A0S;
                            C65054Vlt.A17(enumC23548BkA, 0);
                            if (enumC23548BkA == EnumC23548BkA.A0J) {
                                obj = AbstractC32261lZ.A02;
                            }
                        }
                        obj = AbstractC32261lZ.A03;
                    }
                    c23651BmC.A09 = obj;
                    String[][] strArr = Systrace.A03;
                    if ((4 & AbstractC09100f3.A02) != 0) {
                        C09T.A01(4L, -1763805368);
                    }
                    C15700sj.A0U(2);
                } catch (Exception e) {
                    c23651BmC.A09 = AbstractC32261lZ.A03;
                    throw e;
                }
            } catch (Throwable th) {
                AbstractC213819z.A0i();
                C15700sj.A0U(2);
                throw th;
            }
        }
        return c23651BmC.A09 != AbstractC32261lZ.A03;
    }

    /* JADX WARN: Code restructure failed: missing block: B:8:0x0022, code lost:
    
        if (r0.booleanValue() != false) goto L9;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static boolean A01(C23651BmC c23651BmC) {
        int i;
        Object obj;
        if (c23651BmC.A0A == null) {
            AtomicInteger atomicInteger = AbstractC32261lZ.A04;
            atomicInteger.getAndIncrement();
            C32381lm c32381lm = c23651BmC.A0H;
            c32381lm.A02("messaging.stickers.core.messageattachment.StickerMessageAttachment");
            try {
                try {
                    Boolean A00 = c23651BmC.A0G.A00("com.facebook.messaging.stickers.plugins.core.messageattachment.StickerMessageAttachment");
                    if (A00 == null) {
                        Boolean EWM = c23651BmC.A0E.EWM("com.facebook.messaging.stickers.plugins.core.StickersCoreKillSwitch");
                        if ((EWM != null || (AbstractC23819BpG.A00 == (i = AbstractC32261lZ.A00) && (EWM = AbstractC23819BpG.A01) != null)) ? EWM.booleanValue() : AbstractC23819BpG.A00(c32381lm, atomicInteger, i)) {
                            EnumC23548BkA enumC23548BkA = c23651BmC.A0S;
                            C65054Vlt.A17(enumC23548BkA, 0);
                            if (enumC23548BkA == EnumC23548BkA.A0R) {
                                obj = AbstractC32261lZ.A02;
                            }
                        }
                        obj = AbstractC32261lZ.A03;
                    }
                    c23651BmC.A0A = obj;
                    String[][] strArr = Systrace.A03;
                    if ((4 & AbstractC09100f3.A02) != 0) {
                        C09T.A01(4L, -1763805368);
                    }
                    C15700sj.A0U(2);
                } catch (Exception e) {
                    c23651BmC.A0A = AbstractC32261lZ.A03;
                    throw e;
                }
            } catch (Throwable th) {
                AbstractC213819z.A0i();
                C15700sj.A0U(2);
                throw th;
            }
        }
        return c23651BmC.A0A != AbstractC32261lZ.A03;
    }
}
