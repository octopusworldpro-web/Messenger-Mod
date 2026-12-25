package X;

import org.json.JSONObject;
import redex.C$StoreFenceHelper;

/* renamed from: X.aVM, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C75676aVM {
    public C80E A00;
    public C157337sw A01;
    public String A02;
    public String A03;

    public static final C75676aVM A00(String str, String str2) {
        Object obj;
        JSONObject A1G;
        C80E A00;
        EnumC73444ZrG enumC73444ZrG;
        try {
            A1G = AbstractC213519w.A1G(str2);
            A00 = C80E.A00(str, AbstractC166108Oq.A13(A1G, "identity"));
        } catch (Throwable th) {
            obj = AbstractC213519w.A1C(th);
        }
        if (A00 == null) {
            throw AnonymousClass001.A0R("Required value was null.");
        }
        EnumC25817Ctd enumC25817Ctd = EnumC25817Ctd.A04;
        String string = A1G.getString("reason");
        int i = 0;
        for (ZsD zsD : ZsD.values()) {
            if (C65054Vlt.areEqual(AbstractC74975aJT.A00(zsD), string)) {
                Long A0j = AbstractC71804Yoh.A0j(A1G, "age_ms");
                if (A1G.isNull("age_ms")) {
                    A0j = null;
                }
                String optString = A1G.optString("files_gone");
                if (A1G.isNull("files_gone")) {
                    optString = null;
                }
                EnumC73444ZrG[] values = EnumC73444ZrG.values();
                int length = values.length;
                while (true) {
                    if (i >= length) {
                        enumC73444ZrG = null;
                        break;
                    }
                    enumC73444ZrG = values[i];
                    if (C65054Vlt.areEqual(AbstractC74975aJT.A00(enumC73444ZrG), optString)) {
                        break;
                    }
                    i++;
                }
                C157337sw c157337sw = new C157337sw();
                c157337sw.A00 = enumC25817Ctd;
                c157337sw.A02 = zsD;
                c157337sw.A03 = A0j;
                c157337sw.A01 = enumC73444ZrG;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                String A13 = AbstractC166108Oq.A13(A1G, "dir");
                String A132 = AbstractC166108Oq.A13(A1G, "run");
                C75676aVM c75676aVM = new C75676aVM();
                c75676aVM.A00 = A00;
                c75676aVM.A01 = c157337sw;
                c75676aVM.A02 = A13;
                c75676aVM.A03 = A132;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                obj = c75676aVM;
                return (C75676aVM) (obj instanceof C04R ? null : obj);
            }
        }
        throw AnonymousClass001.A0R("Required value was null.");
    }
}
