package X;

import com.facebook.cameracore.ardelivery.model.VersionedCapability;
import com.facebook.prefs.shared.FbSharedPreferences;
import java.util.Objects;

/* renamed from: X.Adg, reason: case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C21329Adg implements InterfaceC38632JmX {
    public static final C21391Aa A01 = (C21391Aa) C1AZ.A04.A0B("/ard_versioned_capability_experiment");
    public final C13X A00 = new C57742wP(114704);

    @Override // X.InterfaceC38632JmX
    public boolean Aba(VersionedCapability versionedCapability, String str) {
        C13X c13x = this.A00;
        FbSharedPreferences A0W = AbstractC213519w.A0W(c13x);
        C21391Aa c21391Aa = A01;
        String name = versionedCapability.name();
        String DYA = A0W.DYA((C21391Aa) c21391Aa.A0B(name), null);
        boolean z = false;
        if (!Objects.equals(str, DYA)) {
            InterfaceC64555Vdf A0S = AbstractC213719y.A0S(c13x);
            if (DYA == null || str != null) {
                A0S.FzE((C21391Aa) c21391Aa.A0B(name), str);
                z = true;
            } else {
                A0S.G4s((C21391Aa) c21391Aa.A0B(name));
            }
            A0S.commit();
        }
        return z;
    }
}
