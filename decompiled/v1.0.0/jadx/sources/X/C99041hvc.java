package X;

import com.facebook.messaging.quicksnap.creation.audiencedial.audience.model.MsgrQuicksnapAudienceOption;

/* renamed from: X.hvc, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C99041hvc implements InterfaceC71447Yid {
    public java.util.Set A00;

    @Override // X.InterfaceC71447Yid
    public /* synthetic */ boolean ETJ(MsgrQuicksnapAudienceOption msgrQuicksnapAudienceOption) {
        C65054Vlt.A14(msgrQuicksnapAudienceOption);
        return ETK(msgrQuicksnapAudienceOption.A00, msgrQuicksnapAudienceOption.A02);
    }

    @Override // X.InterfaceC71447Yid
    public boolean ETK(EnumC47569NpA enumC47569NpA, String str) {
        C65054Vlt.A17(enumC47569NpA, 1);
        return enumC47569NpA == EnumC47569NpA.A03;
    }

    @Override // X.InterfaceC71447Yid
    public boolean ETL(EnumC47569NpA enumC47569NpA, String str) {
        boolean A1N = AbstractC213719y.A1N(0, str, enumC47569NpA);
        if (enumC47569NpA == EnumC47569NpA.A03 && this.A00.contains(str)) {
            return A1N;
        }
        return false;
    }

    public boolean equals(Object obj) {
        return this == obj || ((obj instanceof C99041hvc) && C65054Vlt.areEqual(this.A00, ((C99041hvc) obj).A00));
    }

    public int hashCode() {
        return this.A00.hashCode();
    }
}
