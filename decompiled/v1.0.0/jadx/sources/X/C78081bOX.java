package X;

import com.oculus.settings.SettingsSyncData;

/* renamed from: X.bOX, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C78081bOX implements InterfaceC80673c7z {
    public InterfaceC80673c7z[] A00;

    @Override // X.InterfaceC80673c7z
    public final InterfaceC80431c3q GsP(Class cls) {
        int i = 0;
        do {
            InterfaceC80673c7z interfaceC80673c7z = this.A00[i];
            if (interfaceC80673c7z.Gsl(cls)) {
                return interfaceC80673c7z.GsP(cls);
            }
            i++;
        } while (i < 2);
        throw AbstractC213519w.A0x(C5N8.A00(SettingsSyncData.DUNE_RESOLUTION_TIER_FIELD_NUMBER).concat(AbstractC71804Yoh.A0o(cls)));
    }

    @Override // X.InterfaceC80673c7z
    public final boolean Gsl(Class cls) {
        int i = 0;
        while (!this.A00[i].Gsl(cls)) {
            i++;
            if (i >= 2) {
                return false;
            }
        }
        return true;
    }
}
