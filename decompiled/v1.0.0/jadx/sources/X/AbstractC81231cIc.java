package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.montage.model.art.BaseItem;
import com.facebook.messaging.montage.model.art.EffectItem;
import com.facebook.quicklog.QuickPerformanceLogger;
import com.facebook.systrace.Systrace;
import redex.C$StoreFenceHelper;

/* renamed from: X.cIc, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public abstract class AbstractC81231cIc {
    public final C21301AdC A00;
    public final AbstractC81230cIb A01;

    public AbstractC81231cIc(C21301AdC c21301AdC, AbstractC81230cIb abstractC81230cIb) {
        C65054Vlt.A13(c21301AdC);
        this.A00 = c21301AdC;
        this.A01 = abstractC81230cIb;
    }

    public static void A00(FbUserSession fbUserSession, C83928d62 c83928d62, EffectItem effectItem, C13X c13x) {
        c83928d62.A0b(fbUserSession, ((AbstractC81231cIc) c13x.DrS()).A00.A02(effectItem));
    }

    public final void A01(InterfaceC91398fKK interfaceC91398fKK, EffectItem effectItem) {
        C65054Vlt.A17(effectItem, 0);
        C21301AdC c21301AdC = this.A00;
        if (!effectItem.A15) {
            interfaceC91398fKK.F76();
            return;
        }
        C84713dLf c84713dLf = new C84713dLf();
        c84713dLf.A02 = AbstractC71803Yog.A0w(0);
        c84713dLf.A00 = C57742wP.A02(49981);
        c84713dLf.A01 = C5NA.A0L();
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        C21347Ae8 c21347Ae8 = (C21347Ae8) AbstractC213519w.A0l(c21301AdC.A02);
        String str = ((BaseItem) effectItem).A09;
        if (c21347Ae8.A01.get(str) != null) {
            String str2 = ((C86217dlQ) AbstractC81184cHo.A0n(str, c21347Ae8.A02)).A01;
            str2.getClass();
            C21349AeA c21349AeA = c21347Ae8.A00;
            int hashCode = str2.hashCode();
            QuickPerformanceLogger quickPerformanceLogger = c21349AeA.A02;
            if (quickPerformanceLogger.isMarkerOn(22413313, hashCode)) {
                quickPerformanceLogger.markerPoint(22413313, hashCode, "user_download_slam_start");
            }
        }
        C86444dpf c86444dpf = new C86444dpf(interfaceC91398fKK, c21301AdC, effectItem);
        if (C84713dLf.A03) {
            c86444dpf.A00();
            return;
        }
        synchronized (C84713dLf.class) {
            if (C84713dLf.A03) {
                c86444dpf.A00();
            } else {
                int incrementAndGet = c84713dLf.A02.incrementAndGet();
                Systrace.A05(16L, "slam_tracer_foreground", incrementAndGet);
                C7JY c7jy = C7JY.A04;
                AbstractC32166Gq1.A0i((C8CV) c84713dLf.A00.DrS(), c7jy, "slam").A06(new C89287ehe(c84713dLf, c86444dpf, incrementAndGet));
            }
        }
    }

    public final void A02(String str) {
        InterfaceC91345fJN interfaceC91345fJN;
        C21360AeR c21360AeR = this.A00.A07.A06;
        if (c21360AeR == null) {
            throw AnonymousClass001.A0Q();
        }
        C21357AeN c21357AeN = c21360AeR.A01;
        if (!str.equals(c21357AeN.A01) || (interfaceC91345fJN = c21357AeN.A00) == null) {
            return;
        }
        interfaceC91345fJN.cancel();
        c21357AeN.A00 = null;
        c21357AeN.A01 = null;
    }

    public final boolean A03(InterfaceC91346fJO interfaceC91346fJO, SXI sxi, EffectItem effectItem, boolean z) {
        return this.A00.A05(interfaceC91346fJO, sxi, effectItem, this.A01.A01, z);
    }

    public final boolean A04(EffectItem effectItem) {
        return this.A00.A02(effectItem) == EnumC84120dB1.A02;
    }
}
