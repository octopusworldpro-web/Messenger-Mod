package X;

import com.facebook.xapp.messaging.capability.vector.Capabilities;
import com.oculus.settings.SettingsSyncData;

/* renamed from: X.BJz, reason: case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C22688BJz implements BU5 {
    public static final C22688BJz A00 = new C22688BJz();

    @Override // X.BU5
    public /* synthetic */ boolean BzX() {
        return false;
    }

    @Override // X.BU5
    public /* synthetic */ boolean DCu() {
        return false;
    }

    @Override // X.BU5
    public /* bridge */ /* synthetic */ Object Giu(Object obj) {
        C9MF c9mf = (C9MF) obj;
        C65054Vlt.A13(c9mf);
        Capabilities capabilities = c9mf.A02;
        if (capabilities != null) {
            return C1CF.A01(capabilities, Capabilities.A01.A04(286, 4, 3, SettingsSyncData.META_AI_IN_CALL_CONCURRENCY_ENABLED_FIELD_NUMBER));
        }
        return null;
    }
}
