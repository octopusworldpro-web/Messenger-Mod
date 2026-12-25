package X;

import com.facebook.user.model.User;
import com.google.common.base.Function;

/* renamed from: X.DfN, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class C26819DfN implements Function {
    public static final C26819DfN A00 = new C26819DfN();

    @Override // com.google.common.base.Function
    public /* bridge */ /* synthetic */ Object apply(Object obj) {
        AbstractC27097DkO A0I = AbstractC213619x.A0I(((C45372Vn) obj).A02);
        int i = 0;
        while (A0I.hasNext()) {
            if (((User) A0I.next()).A1k) {
                i++;
            }
        }
        return Integer.valueOf(i);
    }
}
