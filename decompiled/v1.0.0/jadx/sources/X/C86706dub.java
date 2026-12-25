package X;

import com.oculus.settings.SettingsSyncData;

/* renamed from: X.dub, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C86706dub {
    public int A00;
    public final long A01;
    public final long A02;
    public final String A03;

    public C86706dub(String str, long j, long j2) {
        this.A03 = str == null ? "" : str;
        this.A02 = j;
        this.A01 = j2;
    }

    public android.net.Uri A00(String str) {
        return android.net.Uri.parse(AbstractC1612082u.A00(str, this.A03));
    }

    /* JADX WARN: Removed duplicated region for block: B:11:0x0031  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public C86706dub A01(C86706dub c86706dub, String str) {
        long j;
        long j2;
        int i;
        String A00 = AbstractC1612082u.A00(str, this.A03);
        if (c86706dub == null || !A00.equals(AbstractC1612082u.A00(str, c86706dub.A03))) {
            return null;
        }
        long j3 = this.A01;
        if (j3 != -1) {
            j2 = this.A02;
            if (j2 + j3 == c86706dub.A02) {
                j = c86706dub.A01;
                i = (j > (-1L) ? 1 : (j == (-1L) ? 0 : -1));
                return new C86706dub(A00, j2, i != 0 ? j3 + j : -1L);
            }
        }
        j = c86706dub.A01;
        if (j == -1) {
            return null;
        }
        j2 = c86706dub.A02;
        if (j2 + j != this.A02) {
            return null;
        }
        i = (j3 > (-1L) ? 1 : (j3 == (-1L) ? 0 : -1));
        return new C86706dub(A00, j2, i != 0 ? j3 + j : -1L);
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj != null && getClass() == obj.getClass()) {
                C86706dub c86706dub = (C86706dub) obj;
                if (this.A02 != c86706dub.A02 || this.A01 != c86706dub.A01 || !this.A03.equals(c86706dub.A03)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        int i = this.A00;
        if (i != 0) {
            return i;
        }
        int A08 = C5N9.A08(this.A03, (((527 + ((int) this.A02)) * 31) + ((int) this.A01)) * 31);
        this.A00 = A08;
        return A08;
    }

    public String toString() {
        StringBuilder A0x = AnonymousClass001.A0x("RangedUri(referenceUri=");
        A0x.append(this.A03);
        A0x.append(", start=");
        A0x.append(this.A02);
        A0x.append(C5N8.A00(SettingsSyncData.COMPANION_DEVELOPER_MODE_ENABLED_FIELD_NUMBER));
        A0x.append(this.A01);
        return AnonymousClass002.A0S(A0x);
    }
}
