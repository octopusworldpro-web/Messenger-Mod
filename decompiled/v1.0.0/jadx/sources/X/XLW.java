package X;

import java.util.HashSet;

/* loaded from: classes13.dex */
public final class XLW {
    public String A00;
    public String A01;
    public String A02;
    public String A03;
    public java.util.Set A04 = AnonymousClass001.A15();

    public final void A00(String str) {
        this.A02 = str;
        if (this.A04.contains("sessionId")) {
            return;
        }
        HashSet A0z = AbstractC213519w.A0z(this.A04);
        this.A04 = A0z;
        A0z.add("sessionId");
    }
}
