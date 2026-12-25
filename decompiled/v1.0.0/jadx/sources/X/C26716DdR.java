package X;

import kotlin.jvm.functions.Function0;

/* renamed from: X.DdR, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class C26716DdR implements SWU {
    public final /* synthetic */ String A00;
    public final /* synthetic */ Function0 A01;

    public C26716DdR(String str, Function0 function0) {
        this.A00 = str;
        this.A01 = function0;
    }

    @Override // X.SWU
    public boolean isEnabled() {
        Boolean A00 = AbstractC23239Bdj.A00(this.A00);
        C58103Sjd c58103Sjd = new C58103Sjd(this.A01, 26);
        if (A00 == null && (A00 = (Boolean) c58103Sjd.invoke()) == null) {
            return true;
        }
        return A00.booleanValue();
    }
}
