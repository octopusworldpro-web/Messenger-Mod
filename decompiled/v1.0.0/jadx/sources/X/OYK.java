package X;

import java.util.List;
import kotlin.jvm.internal.DefaultConstructorMarker;
import redex.C$StoreFenceHelper;

/* loaded from: classes10.dex */
public final class OYK {
    public final OTK A00;
    public final C48853OTc A01;
    public final EnumC47596Npb A02;
    public final String A03;
    public final List A04;
    public final boolean A05;
    public final boolean A06;

    public OYK(OTK otk, C48853OTc c48853OTc, EnumC47596Npb enumC47596Npb, String str, List list) {
        this.A00 = otk;
        this.A04 = list;
        this.A01 = c48853OTc;
        this.A02 = enumC47596Npb;
        this.A03 = str;
        this.A06 = c48853OTc.A03;
        this.A05 = AnonymousClass002.A0y(list.size(), c48853OTc.A02.size());
    }

    public static final OYK A00(OTK otk, C48853OTc c48853OTc, EnumC47596Npb enumC47596Npb, String str, List list) {
        return new OYK(otk, c48853OTc, enumC47596Npb, str, list);
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof OYK) {
                OYK oyk = (OYK) obj;
                if (!this.A00.equals(oyk.A00) || !this.A04.equals(oyk.A04) || !this.A01.equals(oyk.A01) || this.A02 != oyk.A02 || !C65054Vlt.areEqual(this.A03, oyk.A03)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return ((AnonymousClass002.A05(this.A01, AnonymousClass002.A05(this.A04, AbstractC213519w.A04(this.A00))) + AnonymousClass002.A04(this.A02)) * 31) + C5N9.A07(this.A03);
    }

    public String toString() {
        OTK otk = this.A00;
        List list = this.A04;
        C48853OTc c48853OTc = this.A01;
        EnumC47596Npb enumC47596Npb = this.A02;
        String str = this.A03;
        StringBuilder A0v = AnonymousClass001.A0v(otk, "MEmuOnboardingData(allPosesData=");
        A0v.append(", userUploadedImages=");
        A0v.append(list);
        A0v.append(", profileResponse=");
        A0v.append(c48853OTc);
        A0v.append(", selectedSwapMePermission=");
        A0v.append(enumC47596Npb);
        return C5NC.A0e(", voiceCloneAudioHandle=", str, A0v);
    }

    /* JADX WARN: Illegal instructions before constructor call */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* synthetic */ OYK(OTK otk, C48853OTc c48853OTc, EnumC47596Npb enumC47596Npb, String str, List list, DefaultConstructorMarker defaultConstructorMarker, int i) {
        this(r3, new C48853OTc(null, r0, r0, false), null, null, r7);
        C92368fay c92368fay = C92368fay.A00;
        OTK otk2 = new OTK();
        otk2.A00 = null;
        otk2.A01 = c92368fay;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        C100867ibV c100867ibV = C100867ibV.A01;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public OYK() {
        this(null, 0 == true ? 1 : 0, 0 == true ? 1 : 0, 0 == true ? 1 : 0, 0 == true ? 1 : 0, 0 == true ? 1 : 0, 31);
    }
}
