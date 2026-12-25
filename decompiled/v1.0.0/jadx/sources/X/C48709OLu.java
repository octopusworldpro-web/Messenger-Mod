package X;

import java.util.List;

/* renamed from: X.OLu, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C48709OLu {
    public final C48719OMf A00;
    public final String A01;
    public final List A02;

    public C48709OLu(C48719OMf c48719OMf, String str, List list) {
        C65054Vlt.A0v(list);
        this.A01 = str;
        this.A00 = c48719OMf;
        this.A02 = list;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C48709OLu) {
                C48709OLu c48709OLu = (C48709OLu) obj;
                if (!this.A01.equals(c48709OLu.A01) || !this.A00.equals(c48709OLu.A00) || !this.A02.equals(c48709OLu.A02)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC213519w.A05(this.A02, AnonymousClass002.A05(this.A00, AbstractC213519w.A06(this.A01)));
    }

    public String toString() {
        String str = this.A01;
        C48719OMf c48719OMf = this.A00;
        List list = this.A02;
        StringBuilder A0y = AnonymousClass001.A0y("SideBySideResponsePayload(responseId=", str);
        A0y.append(", surveyMetadata=");
        A0y.append(c48719OMf);
        return AbstractC213819z.A0Y(list, ", richResponseSectionModel=", A0y);
    }
}
