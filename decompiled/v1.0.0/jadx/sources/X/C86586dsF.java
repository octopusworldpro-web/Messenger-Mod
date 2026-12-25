package X;

import android.os.Build;
import redex.C$StoreFenceHelper;

/* renamed from: X.dsF, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C86586dsF {
    public Integer A00;
    public String A01;
    public String A02;
    public String A03;

    public static final C86586dsF A00(C26191Yk c26191Yk) {
        String str = c26191Yk.A01;
        Integer num = "qualcomm".equals(str) ? C0PC.A00 : "mediatek".equals(str) ? C0PC.A01 : "samsung".equals(str) ? C0PC.A0C : C0PC.A0N;
        String str2 = c26191Yk.A00;
        String str3 = Build.VERSION.SDK_INT >= 31 ? Build.SOC_MODEL : null;
        C86586dsF c86586dsF = new C86586dsF();
        c86586dsF.A00 = num;
        c86586dsF.A03 = str;
        c86586dsF.A02 = str2;
        c86586dsF.A01 = str3;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c86586dsF;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C86586dsF) {
                C86586dsF c86586dsF = (C86586dsF) obj;
                if (this.A00 != c86586dsF.A00 || !C65054Vlt.areEqual(this.A03, c86586dsF.A03) || !C65054Vlt.areEqual(this.A02, c86586dsF.A02) || !C65054Vlt.areEqual(this.A01, c86586dsF.A01)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        Integer num = this.A00;
        return AnonymousClass002.A06(this.A02, AnonymousClass002.A06(this.A03, AbstractC27625Dw5.A07(num, AbstractC85294dVu.A00(num)) * 31)) + AbstractC213719y.A05(this.A01);
    }
}
