package X;

import com.facebook.xapp.messaging.capability.vector.Capabilities;
import com.oculus.settings.SettingsSyncData;

/* renamed from: X.9Lh, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes5.dex */
public abstract class AbstractC188269Lh {
    public static final void A00(final C9DO c9do) {
        InterfaceC23088BaR interfaceC23088BaR = c9do.A00;
        final AbstractC06590Wk EnB = interfaceC23088BaR.C4g().EnB();
        InterfaceC22858BRn interfaceC22858BRn = new InterfaceC22858BRn() { // from class: X.9Li
            @Override // X.InterfaceC22858BRn
            public final C20747AHv DjC(Capabilities capabilities, Integer num, Integer num2, Integer num3, Long l, boolean z) {
                C65054Vlt.A17(capabilities, 4);
                C20744AHq c20744AHq = C20744AHq.A05;
                InterfaceC23088BaR interfaceC23088BaR2 = c9do.A00;
                return c20744AHq.A00(interfaceC23088BaR2.B7j(), EnB, interfaceC23088BaR2.Dfj(), capabilities, interfaceC23088BaR2.BNO(), new AHt(), num, num2, num3, l, z);
            }
        };
        c9do.A05(new C21841ArY(C9F3.A00(EnumC180418uP.A18, new C188289Lj(((InterfaceC23088BaR) c9do.A07).Bvn(), interfaceC23088BaR.Dfj()), new C21842ArZ(c9do, interfaceC22858BRn, 60)), SettingsSyncData.LEAK_CRUSHER_INTENSITY_FIELD_NUMBER));
    }
}
