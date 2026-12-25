package X;

import com.meta.hatch.analytics.HatchOrigin;
import com.meta.hatch.analytics.HatchScreen;
import kotlin.enums.EnumEntries;

/* renamed from: X.EbD, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public abstract class AbstractC28652EbD {
    public static final InterfaceC101521ipr A00(InterfaceC05310Qg interfaceC05310Qg, EIM eim, String str, String str2, InterfaceC102340j46 interfaceC102340j46, int i) {
        C05370Qn c05370Qn = (C05370Qn) interfaceC05310Qg;
        Object A0K = C05370Qn.A0K(c05370Qn);
        if (A0K == C05300Qf.A00) {
            A0K = AbstractC27625Dw5.A0j(c05370Qn);
        }
        long A04 = AnonymousClass001.A04(A0K);
        C98605hoA c98605hoA = InterfaceC101521ipr.A00;
        EnumEntries enumEntries = HatchOrigin.A01;
        HatchScreen hatchScreen = HatchScreen.A11;
        StringBuilder A0w = AnonymousClass001.A0w(str2);
        A0w.append(":");
        A0w.append(str);
        return FYF.A08(interfaceC05310Qg, c98605hoA, eim, hatchScreen, str, AnonymousClass002.A0Q(":", A0w, A04), interfaceC102340j46, ((i << 15) & 3670016) | 221622, 14724);
    }
}
