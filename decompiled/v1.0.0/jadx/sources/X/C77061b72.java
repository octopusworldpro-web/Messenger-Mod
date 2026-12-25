package X;

import com.facebook.tigon.iface.TigonRequest;
import java.util.HashMap;
import java.util.Iterator;

/* renamed from: X.b72, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C77061b72 implements C5LU {
    public static final String __redex_internal_original_name = "AuthenticityModelDownloadsMethod";

    @Override // X.C5LU
    public /* bridge */ /* synthetic */ C86634Ur DEN(Object obj) {
        C86614Up c86614Up = new C86614Up();
        c86614Up.A0D = AbstractC213419v.A00(1788);
        c86614Up.A02();
        c86614Up.A0F = "authenticity_model_downloads";
        c86614Up.A05(C92366faw.A00);
        c86614Up.A06 = C0PC.A01;
        c86614Up.A0E = TigonRequest.POST;
        return c86614Up.A01();
    }

    @Override // X.C5LU
    public /* bridge */ /* synthetic */ Object DGC(C92554jH c92554jH, Object obj) {
        C65054Vlt.A14(c92554jH);
        c92554jH.A02();
        HashMap A14 = AnonymousClass001.A14();
        AbstractC411829j A01 = c92554jH.A01();
        C65054Vlt.A0r(A01);
        AbstractC411829j A0g = A01.A0g("models");
        if (A0g != null) {
            Iterator it = A0g.iterator();
            while (it.hasNext()) {
                AbstractC411829j abstractC411829j = (AbstractC411829j) it.next();
                AbstractC411829j A0g2 = abstractC411829j.A0g("name");
                AbstractC411829j A0g3 = abstractC411829j.A0g("download_uri");
                if (A0g2 != null && A0g3 != null) {
                    A14.put(A0g2.A0W(), A0g3.A0W());
                }
            }
        }
        return A14;
    }
}
