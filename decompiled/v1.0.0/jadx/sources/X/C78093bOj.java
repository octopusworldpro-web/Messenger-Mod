package X;

import com.oculus.settings.SettingsSyncData;

/* renamed from: X.bOj, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C78093bOj implements InterfaceC80674c80 {
    public InterfaceC80674c80[] A00;

    @Override // X.InterfaceC80674c80
    public final boolean GsF(Class cls) {
        for (InterfaceC80674c80 interfaceC80674c80 : this.A00) {
            if (interfaceC80674c80.GsF(cls)) {
                return true;
            }
        }
        return false;
    }

    @Override // X.InterfaceC80674c80
    public final InterfaceC80436c3v GsR(Class cls) {
        for (InterfaceC80674c80 interfaceC80674c80 : this.A00) {
            if (interfaceC80674c80.GsF(cls)) {
                return interfaceC80674c80.GsR(cls);
            }
        }
        String A0o = AbstractC71804Yoh.A0o(cls);
        throw AbstractC213519w.A0x(AbstractC71805Yoi.A0W(A0o.length(), C5N8.A00(SettingsSyncData.DUNE_RESOLUTION_TIER_FIELD_NUMBER), A0o));
    }
}
