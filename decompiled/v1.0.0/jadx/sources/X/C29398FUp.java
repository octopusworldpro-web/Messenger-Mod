package X;

import com.meta.hatch.discovery.HatchMuseEligibilityCache;
import kotlin.Unit;

/* renamed from: X.FUp, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final class C29398FUp {
    public static volatile InterfaceC32009GmT A00;
    public static final /* synthetic */ C29398FUp A01 = new C29398FUp();

    public static final EnumC93144kS A00(InterfaceC32008GmS interfaceC32008GmS) {
        C29058EiS c29058EiS = HatchMuseEligibilityCache.Companion.A00(interfaceC32008GmS.FuD("muse_eligibility")).A00;
        if (c29058EiS != null) {
            return c29058EiS.A01.A00;
        }
        return null;
    }

    public static final Object A01(InterfaceC32008GmS interfaceC32008GmS, C4I3 c4i3, boolean z) {
        Object A002 = C1FN.A00(c4i3, C7Bo.A00, new GRs(interfaceC32008GmS, null, 6, z));
        return A002 != EnumC23891Lj.A02 ? Unit.INSTANCE : A002;
    }
}
