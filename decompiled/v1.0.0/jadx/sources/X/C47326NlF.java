package X;

import com.facebook.secure.strictmodedi.StrictModeDI;
import java.util.List;

/* renamed from: X.NlF, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C47326NlF extends OuS {
    public PTU A00;
    public Integer A01;
    public Integer A02;
    public String A03;
    public String A04;
    public String A05;
    public String A06;
    public String A07;
    public String A08;
    public List A09;
    public boolean A0A;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C47326NlF) {
                C47326NlF c47326NlF = (C47326NlF) obj;
                if (!C65054Vlt.areEqual(this.A00, c47326NlF.A00) || !C65054Vlt.areEqual(this.A05, c47326NlF.A05) || !C65054Vlt.areEqual(this.A06, c47326NlF.A06) || this.A02 != c47326NlF.A02 || !C65054Vlt.areEqual(this.A07, c47326NlF.A07) || !C65054Vlt.areEqual(this.A08, c47326NlF.A08) || this.A0A != c47326NlF.A0A || !C65054Vlt.areEqual(this.A09, c47326NlF.A09) || this.A01 != c47326NlF.A01 || !C65054Vlt.areEqual(this.A04, c47326NlF.A04) || !C65054Vlt.areEqual(this.A03, c47326NlF.A03)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        int A03 = (AbstractC52542mD.A03(this.A0A, AnonymousClass002.A06(this.A08, AnonymousClass002.A06(this.A07, (AnonymousClass002.A06(this.A06, AnonymousClass002.A06(this.A05, AbstractC213519w.A04(this.A00))) + OP0.A00(this.A02)) * 31))) + AnonymousClass002.A04(this.A09)) * 31;
        Integer num = this.A01;
        return C5N9.A08(this.A03, AnonymousClass002.A06(this.A04, AbstractC45136MnF.A08(num, AbstractC109780lRi.A00(num), A03)));
    }

    public String toString() {
        PTU ptu = this.A00;
        String str = this.A05;
        String str2 = this.A06;
        Integer num = this.A02;
        String str3 = this.A07;
        String str4 = this.A08;
        boolean z = this.A0A;
        List list = this.A09;
        Integer num2 = this.A01;
        String str5 = this.A04;
        String str6 = this.A03;
        StringBuilder A0v = AnonymousClass001.A0v(ptu, "DeterministicThreadAskMetaAiArgs(foaUserSession=");
        A0v.append(", label=");
        A0v.append(str);
        A0v.append(", message=");
        A0v.append(str2);
        A0v.append(", metaAiPromptSheetAppSurface=");
        A0v.append(OP0.A01(num));
        AbstractC45136MnF.A1L(A0v, str3);
        A0v.append(", threadType=");
        A0v.append(str4);
        AbstractC45136MnF.A1O(A0v, z);
        A0v.append(", messagesList=");
        A0v.append(list);
        A0v.append(", entrypoint=");
        A0v.append(num2 != null ? AbstractC109780lRi.A00(num2) : StrictModeDI.empty);
        A0v.append(", creationSessionId=");
        A0v.append(str5);
        return C5NC.A0e(", bottomSheetSessionId=", str6, A0v);
    }
}
