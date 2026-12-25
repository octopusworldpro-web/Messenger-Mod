package X;

import android.graphics.Bitmap;
import java.util.ArrayList;
import java.util.List;
import redex.C$StoreFenceHelper;

/* loaded from: classes10.dex */
public final class OU5 {
    public Bitmap A00;
    public String A01;
    public String A02;
    public List A03;
    public boolean A04;
    public boolean A05;
    public boolean A06;
    public boolean A07;

    public OU5() {
        ArrayList A12 = AnonymousClass001.A12(23);
        int i = 0;
        do {
            A12.add(AbstractC213619x.A0K());
            i++;
        } while (i < 23);
        this.A00 = null;
        this.A01 = null;
        this.A02 = null;
        this.A06 = true;
        this.A07 = false;
        this.A05 = false;
        this.A03 = A12;
        this.A04 = false;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }

    public static final OU5 A00(Bitmap bitmap, String str, String str2, List list, boolean z, boolean z2, boolean z3, boolean z4) {
        C65054Vlt.A0z(list);
        OU5 ou5 = new OU5();
        ou5.A00 = bitmap;
        ou5.A01 = str;
        ou5.A02 = str2;
        ou5.A06 = z;
        ou5.A07 = z2;
        ou5.A05 = z3;
        ou5.A03 = list;
        ou5.A04 = z4;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return ou5;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof OU5) {
                OU5 ou5 = (OU5) obj;
                if (!C65054Vlt.areEqual(this.A00, ou5.A00) || !C65054Vlt.areEqual(this.A01, ou5.A01) || !C65054Vlt.areEqual(this.A02, ou5.A02) || this.A06 != ou5.A06 || this.A07 != ou5.A07 || this.A05 != ou5.A05 || !C65054Vlt.areEqual(this.A03, ou5.A03) || this.A04 != ou5.A04) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC52542mD.A02(this.A04, AnonymousClass002.A05(this.A03, AbstractC52542mD.A03(this.A05, AbstractC52542mD.A03(this.A07, AbstractC52542mD.A03(this.A06, ((((AnonymousClass002.A04(this.A00) * 31) + AbstractC213719y.A05(this.A01)) * 31) + C5N9.A07(this.A02)) * 31)))));
    }

    public String toString() {
        Bitmap bitmap = this.A00;
        String str = this.A01;
        String str2 = this.A02;
        boolean z = this.A06;
        boolean z2 = this.A07;
        boolean z3 = this.A05;
        List list = this.A03;
        boolean z4 = this.A04;
        StringBuilder A0v = AnonymousClass001.A0v(bitmap, "VoiceCloneUiState(selfieBmp=");
        A0v.append(", selfieUri=");
        A0v.append(str);
        A0v.append(", textToSpeak=");
        A0v.append(str2);
        A0v.append(", showNullState=");
        A0v.append(z);
        A0v.append(AnonymousClass000.A00(301));
        A0v.append(z2);
        A0v.append(", showLoading=");
        A0v.append(z3);
        A0v.append(", amplitudeLevels=");
        A0v.append(list);
        return C5NC.A0g(", isStopButtonEnabled=", A0v, z4);
    }
}
