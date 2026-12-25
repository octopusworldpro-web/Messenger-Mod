package X;

import com.meta.metaai.shared.model.MetaAILoggingParams;

/* renamed from: X.NlB, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C47322NlB extends OuS {
    public InterfaceC50893PRh A00;
    public PTU A01;
    public C48316O4o A02;
    public MetaAILoggingParams A03;
    public EnumC47589NpU A04;
    public String A05;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C47322NlB) {
                C47322NlB c47322NlB = (C47322NlB) obj;
                if (!C65054Vlt.areEqual(this.A01, c47322NlB.A01) || this.A04 != c47322NlB.A04 || !C65054Vlt.areEqual(this.A05, c47322NlB.A05) || !C65054Vlt.areEqual(this.A02, c47322NlB.A02) || !C65054Vlt.areEqual(this.A03, c47322NlB.A03) || !C65054Vlt.A1E() || !C65054Vlt.areEqual(this.A00, c47322NlB.A00)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return (AnonymousClass002.A05(this.A03, AnonymousClass002.A05(this.A02, AnonymousClass002.A06(this.A05, AnonymousClass002.A05(this.A04, AbstractC213519w.A04(this.A01))))) * 31 * 31) + C1A0.A02(this.A00);
    }

    public String toString() {
        PTU ptu = this.A01;
        EnumC47589NpU enumC47589NpU = this.A04;
        String str = this.A05;
        C48316O4o c48316O4o = this.A02;
        MetaAILoggingParams metaAILoggingParams = this.A03;
        InterfaceC50893PRh interfaceC50893PRh = this.A00;
        StringBuilder A0v = AnonymousClass001.A0v(ptu, "MetaAIConsentNuxArgs(foaUserSession=");
        A0v.append(", intentType=");
        A0v.append(enumC47589NpU);
        A0v.append(", entryPoint=");
        A0v.append(str);
        AbstractC45137MnG.A0l(c48316O4o, metaAILoggingParams, ", nuxProductConfig=", A0v);
        A0v.append(", surfaceStringOverride=");
        A0v.append((String) null);
        A0v.append(", surfaceOverride=");
        A0v.append((Object) null);
        return AbstractC213819z.A0Y(interfaceC50893PRh, ", navigationObjectSet=", A0v);
    }
}
