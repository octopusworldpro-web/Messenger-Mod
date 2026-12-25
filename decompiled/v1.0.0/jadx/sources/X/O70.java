package X;

import com.facebook.secure.strictmodedi.StrictModeDI;
import java.util.List;
import kotlin.jvm.functions.Function1;

/* loaded from: classes10.dex */
public final class O70 {
    public C47200NjD A00;
    public Integer A01;
    public String A02;
    public String A03;
    public String A04;
    public String A05;
    public String A06;
    public List A07;
    public List A08;
    public Function1 A09;
    public Function1 A0A;
    public boolean A0B;
    public boolean A0C;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof O70) {
                O70 o70 = (O70) obj;
                if (!C65054Vlt.areEqual(this.A00, o70.A00) || this.A01 != o70.A01 || !C65054Vlt.areEqual(this.A06, o70.A06) || this.A0B != o70.A0B || this.A0C != o70.A0C || !C65054Vlt.areEqual(this.A04, o70.A04) || !C65054Vlt.areEqual(this.A05, o70.A05) || !C65054Vlt.areEqual(this.A0A, o70.A0A) || !C65054Vlt.areEqual(this.A09, o70.A09) || !C65054Vlt.areEqual(this.A08, o70.A08) || !C65054Vlt.areEqual(this.A07, o70.A07) || !C65054Vlt.areEqual(this.A03, o70.A03) || !C65054Vlt.areEqual(this.A02, o70.A02)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return C5N9.A08(this.A02, AnonymousClass002.A06(this.A03, AnonymousClass002.A05(this.A07, (AnonymousClass002.A05(this.A09, AnonymousClass002.A05(this.A0A, AnonymousClass002.A06(this.A05, AnonymousClass002.A06(this.A04, AbstractC52542mD.A03(this.A0C, AbstractC52542mD.A03(this.A0B, AnonymousClass002.A06(this.A06, (AbstractC213519w.A04(this.A00) + 2375953 + this.A01.intValue()) * 31))))))) + AnonymousClass002.A04(this.A08)) * 31)));
    }

    public String toString() {
        C47200NjD c47200NjD = this.A00;
        Integer num = this.A01;
        String str = this.A06;
        boolean z = this.A0B;
        boolean z2 = this.A0C;
        String str2 = this.A04;
        String str3 = this.A05;
        Function1 function1 = this.A0A;
        Function1 function12 = this.A09;
        List list = this.A08;
        List list2 = this.A07;
        String str4 = this.A03;
        String str5 = this.A02;
        StringBuilder A0v = AnonymousClass001.A0v(c47200NjD, "AiMediaParams(image=");
        A0v.append(", surface=");
        A0v.append(num != null ? "MSGR" : StrictModeDI.empty);
        AbstractC45136MnF.A1L(A0v, str);
        AbstractC45136MnF.A1O(A0v, z);
        A0v.append(", isGroup=");
        A0v.append(z2);
        AbstractC45137MnG.A0t(str2, str3, A0v);
        A0v.append(", onSendToChatTapped=");
        A0v.append(function1);
        A0v.append(", onDownloadImageTapped=");
        A0v.append(function12);
        A0v.append(", messagesList=");
        A0v.append(list);
        A0v.append(", allImages=");
        A0v.append(list2);
        A0v.append(", creationSessionId=");
        A0v.append(str4);
        return C5NC.A0e(", bottomSheetSessionId=", str5, A0v);
    }
}
