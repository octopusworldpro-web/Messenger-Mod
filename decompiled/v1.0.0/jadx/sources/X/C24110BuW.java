package X;

import com.facebook.auth.usersession.FbUserSession;
import dalvik.annotation.optimization.NeverInline;
import java.util.LinkedHashMap;
import redex.C$StoreFenceHelper;

/* renamed from: X.BuW, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class C24110BuW extends AbstractC24111BuX {
    public java.util.Map A00;
    public final FbUserSession A01;
    public final C13Y A02;

    @NeverInline
    public C24110BuW(FbUserSession fbUserSession) {
        C65054Vlt.A13(fbUserSession);
        this.A01 = fbUserSession;
        this.A00 = C92366faw.A00;
        this.A02 = AbstractC21971Cx.A01(fbUserSession, 180529);
    }

    public static final synchronized void A00(C24110BuW c24110BuW, EnumC25823Ctj enumC25823Ctj, String str) {
        synchronized (c24110BuW) {
            java.util.Map map = c24110BuW.A00;
            C65054Vlt.A13(map);
            LinkedHashMap linkedHashMap = new LinkedHashMap(map);
            linkedHashMap.put(str, enumC25823Ctj);
            c24110BuW.A00 = linkedHashMap;
            C25133CWr c25133CWr = new C25133CWr();
            c25133CWr.A00 = linkedHashMap;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            c24110BuW.A07(c25133CWr);
            c24110BuW.A04();
        }
    }

    @Override // X.AbstractC24111BuX
    public void A03() {
        this.A00 = C92366faw.A00;
        super.A03();
    }

    public final synchronized void A08(EnumC25823Ctj enumC25823Ctj, String str) {
        A00(this, enumC25823Ctj, str);
    }
}
