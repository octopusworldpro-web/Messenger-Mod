package X;

import com.oculus.settings.SettingsSyncData;

/* renamed from: X.dT2, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C85122dT2 {
    public int A00;
    public long A01;
    public long A02;
    public long A03;
    public Integer A04;
    public Integer A05;
    public String A06;
    public boolean A07;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C85122dT2) {
                C85122dT2 c85122dT2 = (C85122dT2) obj;
                if (!C65054Vlt.areEqual(this.A06, c85122dT2.A06) || this.A05 != c85122dT2.A05 || this.A03 != c85122dT2.A03 || this.A02 != c85122dT2.A02 || this.A01 != c85122dT2.A01 || this.A00 != c85122dT2.A00 || this.A04 != c85122dT2.A04 || this.A07 != c85122dT2.A07 || !C65054Vlt.A1E()) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        String str;
        String str2;
        int A06 = AbstractC213519w.A06(this.A06);
        int intValue = this.A05.intValue();
        switch (intValue) {
            case 1:
                str = "TTL_EVICTION";
                break;
            case 2:
                str = "API_EVICTION";
                break;
            case 3:
                str = AbstractC166098Op.A00(1248);
                break;
            case 4:
                str = AbstractC166098Op.A00(993);
                break;
            case 5:
                str = "CONTENT_INVALIDATED";
                break;
            case 6:
                str = "FEED_CACHE_PURGE";
                break;
            case 7:
                str = "STALE_CLEANUP";
                break;
            case 8:
                str = "SEEN";
                break;
            case 9:
                str = "DOWNLOAD_FAILED";
                break;
            case 10:
                str = "OTHER";
                break;
            default:
                str = "LRU_EVICTION";
                break;
        }
        int A02 = (AnonymousClass002.A02(this.A01, AnonymousClass002.A02(this.A02, AnonymousClass002.A02(this.A03, AbstractC27625Dw5.A0A(str, intValue, A06)))) + this.A00) * 31;
        int intValue2 = this.A04.intValue();
        switch (intValue2) {
            case 1:
                str2 = "QUEUED";
                break;
            case 2:
                str2 = "PREPARING";
                break;
            case 3:
                str2 = "DOWNLOADING";
                break;
            case 4:
                str2 = "PAUSED";
                break;
            case 5:
                str2 = "COMPLETED";
                break;
            case 6:
                str2 = "FAILED";
                break;
            case 7:
                str2 = C4NA.A00(SettingsSyncData.METADATA_FIELD_NUMBER);
                break;
            case 8:
                str2 = "CANCELLED";
                break;
            default:
                str2 = "UNKNOWN";
                break;
        }
        return AbstractC52542mD.A03(this.A07, AbstractC27625Dw5.A0A(str2, intValue2, A02));
    }
}
