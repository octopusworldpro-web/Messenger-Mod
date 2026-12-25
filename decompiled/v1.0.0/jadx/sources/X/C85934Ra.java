package X;

import java.util.HashSet;

/* renamed from: X.4Ra, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes3.dex */
public final class C85934Ra {
    public Integer A00 = C0PC.A01;
    public final java.util.Set A01 = new HashSet(7, 1.0f);

    public String toString() {
        String str;
        StringBuilder A0s = AnonymousClass001.A0s();
        A0s.append('{');
        for (Object obj : this.A01) {
            if (A0s.length() > 1) {
                A0s.append(", ");
            }
            AnonymousClass002.A0p(A0s, obj);
            A0s.append('=');
            A0s.append(obj);
        }
        A0s.append(", ");
        A0s.append("UserVisitationState=");
        switch (this.A00.intValue()) {
            case 0:
                str = "ACTIVE";
                break;
            case 1:
                str = "DAP";
                break;
            case 2:
                str = "WAP";
                break;
            case 3:
                str = "MAP";
                break;
            default:
                str = "NON_MAP";
                break;
        }
        A0s.append(str);
        return AnonymousClass002.A0R(A0s);
    }
}
