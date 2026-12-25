package X;

import com.facebook.messaging.quicksnap.creation.audiencedial.audience.model.MsgrQuicksnapAudienceOption;

/* renamed from: X.Xus, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C69786Xus implements InterfaceC71457Yio {
    public final MsgrQuicksnapAudienceOption A00;
    public final String A01;

    public C69786Xus(MsgrQuicksnapAudienceOption msgrQuicksnapAudienceOption) {
        C65054Vlt.A13(msgrQuicksnapAudienceOption);
        this.A00 = msgrQuicksnapAudienceOption;
        EnumC47569NpA enumC47569NpA = msgrQuicksnapAudienceOption.A00;
        String str = msgrQuicksnapAudienceOption.A02;
        boolean A1N = AbstractC213719y.A1N(0, enumC47569NpA, str);
        int ordinal = enumC47569NpA.ordinal();
        if (ordinal != 0) {
            if (ordinal == A1N) {
                str = "kind:family";
            } else if (ordinal == 2) {
                str = "kind:close_friends";
            } else {
                if (ordinal != 3) {
                    throw AbstractC213519w.A1A();
                }
                str = "kind:friends";
            }
        }
        this.A01 = str;
    }

    public static String A00(MsgrQuicksnapAudienceOption msgrQuicksnapAudienceOption) {
        return new C69786Xus(msgrQuicksnapAudienceOption).A01;
    }

    @Override // X.InterfaceC71457Yio
    public String CHx() {
        return this.A01;
    }

    public boolean equals(Object obj) {
        return this == obj || ((obj instanceof C69786Xus) && this.A00.equals(((C69786Xus) obj).A00));
    }

    public int hashCode() {
        return this.A00.hashCode();
    }
}
