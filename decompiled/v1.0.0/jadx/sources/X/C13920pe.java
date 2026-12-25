package X;

import com.facebook.secure.strictmodedi.StrictModeDI;

/* renamed from: X.0pe, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes.dex */
public final class C13920pe extends C13910pd {
    public Class A00;
    public String A01;

    @Override // X.C13910pd
    public String A04(Object obj) {
        String str = this.A01;
        Class cls = this.A00;
        if (str == null) {
            str = cls != null ? cls.getName() : obj != null ? AnonymousClass001.A0f(obj) : "<Unknown Class>";
            this.A01 = str;
        }
        return C0PJ.A11(str, ": ", AnonymousClass002.A10(obj) ? "" : "NOT ", StrictModeDI.empty);
    }

    public C13920pe(String str, Class cls) {
        this.A00 = cls;
        this.A01 = str;
    }

    public /* synthetic */ C13920pe(AbstractC13940pg abstractC13940pg) {
    }

    public C13920pe() {
    }
}
