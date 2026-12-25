package X;

import com.oculus.settings.SettingsSyncData;

/* renamed from: X.OwY, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C50100OwY implements InterfaceC50908PRx {
    public int A00;
    public boolean A01;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C50100OwY) {
                C50100OwY c50100OwY = (C50100OwY) obj;
                if (this.A01 != c50100OwY.A01 || this.A00 != c50100OwY.A00) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return C5N9.A09(this.A01) + this.A00;
    }

    public String toString() {
        boolean z = this.A01;
        int i = this.A00;
        return AbstractC45137MnG.A0U(AnonymousClass000.A00(SettingsSyncData.QVA_WELLNESS_SYNC_ENABLED_FIELD_NUMBER), AbstractC213619x.A0k("EmuFlashMediaRendered(isMemu=", z), i);
    }
}
