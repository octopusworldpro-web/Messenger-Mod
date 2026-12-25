package X;

import kotlin.jvm.functions.Function1;

/* renamed from: X.NlD, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C47324NlD extends OuS {
    public PTU A00;
    public PUI A01;
    public Integer A02;
    public String A03;
    public String A04;
    public String A05;
    public String A06;
    public Function1 A07;
    public boolean A08;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C47324NlD) {
                C47324NlD c47324NlD = (C47324NlD) obj;
                if (!C65054Vlt.areEqual(this.A00, c47324NlD.A00) || this.A02 != c47324NlD.A02 || !C65054Vlt.areEqual(this.A05, c47324NlD.A05) || !C65054Vlt.areEqual(this.A06, c47324NlD.A06) || this.A08 != c47324NlD.A08 || !C65054Vlt.areEqual(this.A04, c47324NlD.A04) || !C65054Vlt.areEqual(this.A03, c47324NlD.A03) || !C65054Vlt.areEqual(this.A01, c47324NlD.A01) || !C65054Vlt.areEqual(this.A07, c47324NlD.A07)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AnonymousClass002.A05(this.A01, (AnonymousClass002.A06(this.A03, AnonymousClass002.A06(this.A04, AbstractC52542mD.A03(this.A08, AnonymousClass002.A06(this.A06, AnonymousClass002.A06(this.A05, (AbstractC213519w.A04(this.A00) + OP0.A00(this.A02)) * 31))))) + AbstractC52542mD.A00()) * 31) + AnonymousClass002.A04(this.A07);
    }

    public String toString() {
        PTU ptu = this.A00;
        Integer num = this.A02;
        String str = this.A05;
        String str2 = this.A06;
        boolean z = this.A08;
        String str3 = this.A04;
        String str4 = this.A03;
        PUI pui = this.A01;
        Function1 function1 = this.A07;
        StringBuilder A0v = AnonymousClass001.A0v(ptu, "ThreadPromptSheetArgs(foaUserSession=");
        A0v.append(", metaAiPromptSheetAppSurface=");
        A0v.append(OP0.A01(num));
        AbstractC45136MnF.A1L(A0v, str);
        A0v.append(", threadType=");
        A0v.append(str2);
        AbstractC45136MnF.A1O(A0v, z);
        AbstractC45137MnG.A0s(", creationSessionId=", str3, str4, A0v);
        A0v.append(", isDarkModeForced=");
        A0v.append(false);
        A0v.append(", metaAIPromptSheetMessagesHelper=");
        A0v.append(pui);
        return AbstractC213819z.A0Y(function1, ", onComposerTapped=", A0v);
    }
}
