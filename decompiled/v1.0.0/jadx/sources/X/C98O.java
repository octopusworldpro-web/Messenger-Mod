package X;

import com.facebook.xapp.messaging.capability.vector.Capabilities;
import com.facebook.xapp.messaging.feature.profiledirectory.model.ProfileDirectorySummary;

/* renamed from: X.98O, reason: invalid class name */
/* loaded from: classes5.dex */
public final class C98O implements BU2 {
    public static final C98O A00 = new C98O();
    public static final InterfaceC27349Dqv A01 = C98P.A00;

    @Override // X.BU2
    public InterfaceC27349Dqv CHv() {
        return A01;
    }

    @Override // X.BU2
    public /* bridge */ /* synthetic */ InterfaceC27350Dqw CZv(Capabilities capabilities, InterfaceC80773c9o interfaceC80773c9o) {
        ProfileDirectorySummary profileDirectorySummary;
        C65054Vlt.A17(interfaceC80773c9o, 0);
        C1839792u c1839792u = (C1839792u) interfaceC80773c9o.B0R(C1839792u.class);
        if (c1839792u == null || (profileDirectorySummary = c1839792u.A00) == null || !c1839792u.A01) {
            return null;
        }
        return new Os7(profileDirectorySummary);
    }

    @Override // X.BU2
    public /* synthetic */ InterfaceC27350Dqw CZw(Capabilities capabilities, AFe aFe, InterfaceC80773c9o interfaceC80773c9o) {
        return AQD.A00(capabilities, this, interfaceC80773c9o);
    }
}
