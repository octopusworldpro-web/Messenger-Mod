package X;

import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.wearable.common.comms.hera.shared.p000native.CameraBusyRetryKt;
import java.util.Collections;
import java.util.WeakHashMap;
import redex.C$StoreFenceHelper;

/* renamed from: X.kkI, reason: case insensitive filesystem */
/* loaded from: classes17.dex */
public final class C107364kkI implements InterfaceC31959GlX {
    @Override // X.InterfaceC31959GlX
    public InterfaceC31958GlW Ags(EWN ewn) {
        InterfaceC31694Gh1 aIAgentConfig;
        C65054Vlt.A13(ewn);
        InterfaceC32065Gnq interfaceC32065Gnq = ewn.A03;
        if (interfaceC32065Gnq == null) {
            return null;
        }
        PTU ptu = ewn.A0C;
        EPL epl = (EPL) AbstractC21971Cx.A05(ptu, 98568);
        if (!epl.A00() || (aIAgentConfig = interfaceC32065Gnq.getAIAgentConfig()) == null || !MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72341276633342244L)) {
            return null;
        }
        boolean A0C = MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72341276633735464L);
        boolean A0C2 = MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72341276634718509L);
        long COO = ((MobileConfigUnsafeContext) C59412zN.A04()).COO(72622751610701201L);
        long COO2 = ((MobileConfigUnsafeContext) C59412zN.A04()).COO(72622751610766738L);
        long COO3 = ((MobileConfigUnsafeContext) C59412zN.A04()).COO(72622751610832275L);
        long COO4 = ((MobileConfigUnsafeContext) C59412zN.A04()).COO(72622751609783695L);
        if (COO4 <= 0) {
            COO4 = CameraBusyRetryKt.CAMERA_BUSY_START_TIMEOUT_MS;
        }
        C107354kk8 c107354kk8 = new C107354kk8(epl, ewn);
        EOY eoy = new EOY();
        eoy.A00 = c107354kk8;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        VN6 vn6 = new VN6(eoy, 2);
        boolean A0C3 = MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72341276635701559L);
        C65164Vnq c65164Vnq = new C65164Vnq(aIAgentConfig, 0);
        C28982Egm c28982Egm = new C28982Egm();
        c28982Egm.A00 = ptu;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        FXB A02 = FXB.A02();
        C14360qP c14360qP = C14360qP.A00;
        C65054Vlt.A0v(A02);
        C102614j9r c102614j9r = new C102614j9r();
        c102614j9r.A05 = A02;
        c102614j9r.A0M = A0C;
        c102614j9r.A0N = A0C2;
        c102614j9r.A02 = COO;
        c102614j9r.A03 = COO2;
        c102614j9r.A01 = COO3;
        c102614j9r.A00 = COO4;
        c102614j9r.A0K = vn6;
        c102614j9r.A0O = A0C3;
        c102614j9r.A0L = c65164Vnq;
        c102614j9r.A09 = c14360qP;
        c102614j9r.A0I = new WeakHashMap();
        c102614j9r.A0D = new WeakHashMap();
        c102614j9r.A0F = new WeakHashMap();
        c102614j9r.A0E = new WeakHashMap();
        c102614j9r.A0C = new WeakHashMap();
        c102614j9r.A0H = new WeakHashMap();
        c102614j9r.A0G = new WeakHashMap();
        c102614j9r.A04 = AnonymousClass001.A07();
        c102614j9r.A0B = AbstractC21971Cx.A01(ptu, 262267);
        c102614j9r.A0A = AbstractC21971Cx.A01(ptu, 98568);
        EPL A00 = C102614j9r.A00(c102614j9r);
        C107244kcs c107244kcs = new C107244kcs();
        c107244kcs.A01 = c28982Egm;
        c107244kcs.A00 = A00;
        c107244kcs.A02 = A0C2;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        c102614j9r.A08 = c107244kcs;
        C57995Shr c57995Shr = new C57995Shr(c102614j9r, 2);
        c102614j9r.A0J = c57995Shr;
        C102614j9r.A00(c102614j9r).A04.add(c57995Shr);
        c102614j9r.A07 = new C107355kk9(c102614j9r);
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c102614j9r;
    }

    @Override // X.InterfaceC31959GlX
    public /* synthetic */ java.util.Set DNt() {
        return Collections.singleton(EE1.A03);
    }
}
