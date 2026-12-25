package X;

import android.os.Bundle;
import com.facebook.messaging.quicksnap.creation.audiencedial.audience.model.MsgrQuicksnapAudienceKey;

/* renamed from: X.OXx, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C48911OXx {
    public final MsgrQuicksnapAudienceKey A00;
    public final MsgrQuicksnapAudienceKey A01;
    public final String A02;
    public final boolean A03;
    public final boolean A04;
    public final boolean A05;
    public final boolean A06;

    public C48911OXx(MsgrQuicksnapAudienceKey msgrQuicksnapAudienceKey, MsgrQuicksnapAudienceKey msgrQuicksnapAudienceKey2, String str, boolean z, boolean z2, boolean z3, boolean z4) {
        this.A03 = z;
        this.A04 = z2;
        this.A02 = str;
        this.A01 = msgrQuicksnapAudienceKey;
        this.A00 = msgrQuicksnapAudienceKey2;
        this.A06 = z3;
        this.A05 = z4;
    }

    public static final C48911OXx A00(Bundle bundle) {
        boolean z = bundle.getBoolean("audience_changed_result_data");
        boolean z2 = bundle.getBoolean("is_audience_creation_result_data");
        return new C48911OXx((MsgrQuicksnapAudienceKey) AbstractC018409o.A02(bundle, MsgrQuicksnapAudienceKey.class, "audience_saved_result"), (MsgrQuicksnapAudienceKey) AbstractC018409o.A02(bundle, MsgrQuicksnapAudienceKey.class, "audience_deleted_result"), bundle.getString(AbstractC65047Vll.A00(99)), z, z2, bundle.getBoolean("server_read_needed_result"), bundle.getBoolean("is_close_friends_result"));
    }

    public static C48911OXx A01(C48911OXx c48911OXx) {
        boolean z = c48911OXx.A04;
        return new C48911OXx(c48911OXx.A01, c48911OXx.A00, c48911OXx.A02, true, z, c48911OXx.A06, c48911OXx.A05);
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C48911OXx) {
                C48911OXx c48911OXx = (C48911OXx) obj;
                if (this.A03 != c48911OXx.A03 || this.A04 != c48911OXx.A04 || !C65054Vlt.areEqual(this.A02, c48911OXx.A02) || !C65054Vlt.areEqual(this.A01, c48911OXx.A01) || !C65054Vlt.areEqual(this.A00, c48911OXx.A00) || this.A06 != c48911OXx.A06 || this.A05 != c48911OXx.A05) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC52542mD.A02(this.A05, AbstractC52542mD.A03(this.A06, (((((AbstractC52542mD.A03(this.A04, C5N9.A09(this.A03)) + AbstractC213719y.A05(this.A02)) * 31) + AnonymousClass002.A04(this.A01)) * 31) + C1A0.A02(this.A00)) * 31));
    }

    public C48911OXx() {
        this(null, null, null, false, false, false, false);
    }
}
