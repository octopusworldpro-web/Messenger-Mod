package X;

import dalvik.annotation.optimization.NeverInline;
import kotlin.Deprecated;

@Deprecated(message = "Visitation ID has been mostly deprecated for Attribution ID. If you are adding new\n      use cases of Visitation ID, please contact the Navigation Ranking and Data team to validate.")
/* renamed from: X.3j9, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C71473j9 {
    public final int A00;
    public final String A01;
    public final String A02;
    public final String A03;

    @NeverInline
    public C71473j9(String str, String str2, int i, String str3) {
        C65054Vlt.A14(str2);
        C65054Vlt.A0w(str3);
        this.A03 = str;
        this.A01 = str2;
        this.A00 = i;
        this.A02 = str3;
    }

    public String toString() {
        String str = this.A03;
        String str2 = this.A01;
        int i = this.A00;
        String str3 = this.A02;
        StringBuilder A0y = AnonymousClass001.A0y("VisitationData{mSurfaceLinkId='", str);
        A0y.append("', mSessionId='");
        A0y.append(str2);
        A0y.append("', mSubsessionId=");
        A0y.append(i);
        A0y.append("', mSubsessionTimestamp=");
        A0y.append(str3);
        return AnonymousClass002.A0T(A0y);
    }
}
