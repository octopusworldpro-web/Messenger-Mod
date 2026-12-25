package X;

import com.oculus.settings.SettingsSyncData;

/* renamed from: X.59R, reason: invalid class name */
/* loaded from: classes3.dex */
public final class C59R {
    public int A00;
    public C57t A01;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C59R) {
                C59R c59r = (C59R) obj;
                if (this.A01 != c59r.A01 || this.A00 != c59r.A00) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC213519w.A04(this.A01) + this.A00;
    }

    public String toString() {
        C57t c57t = this.A01;
        int i = this.A00;
        StringBuilder A0v = AnonymousClass001.A0v(c57t, "QPLEventPayload(type=");
        A0v.append(AbstractC213419v.A00(SettingsSyncData.NOVA_HATCH_DIRECT_CONFIG_FIELD_NUMBER));
        A0v.append(i);
        return AnonymousClass002.A0S(A0v);
    }
}
