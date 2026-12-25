package X;

import kotlin.jvm.functions.Function0;

/* renamed from: X.abB, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C75829abB {
    public String A00;
    public final C45165Mnk A01 = new C45165Mnk(62);
    public final java.util.Map A02 = AbstractC213519w.A11();
    public volatile Function0 A03;

    public final void A00(String str, String str2) {
        Function0 function0 = this.A03;
        String str3 = function0 != null ? (String) function0.invoke() : null;
        synchronized (this) {
            if (str3 != null) {
                String str4 = this.A00;
                if (str4 != null && !str4.equals(str3)) {
                    this.A01.clear();
                    this.A02.clear();
                }
                this.A00 = str3;
            }
            this.A02.put(str, str2);
        }
    }
}
