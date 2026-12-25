package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.proxygen.TraceFieldType;
import java.util.Iterator;

/* renamed from: X.dzi, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C86978dzi {
    public String A00;
    public final InterfaceC14320qL A01 = AbstractC166118Or.A0K();
    public final java.util.Map A02 = AnonymousClass001.A14();

    public static final void A00(FbUserSession fbUserSession, C86260dmE c86260dmE) {
        InterfaceC07190bl A5e = C1Oh.A00(fbUserSession).A5e(AbstractC213419v.A00(2325));
        if (A5e.isSampled()) {
            long j = c86260dmE.A04;
            long j2 = c86260dmE.A05;
            double d = j - j2;
            double d2 = j2 - c86260dmE.A06;
            if (j2 <= 0.0d) {
                d = 0.0d;
                d2 = 0.0d;
            }
            A5e.A7t("browsing_time", Double.valueOf(d));
            A5e.A8i(TraceFieldType.ContentType, AbstractC213519w.A0j(c86260dmE.A00));
            A5e.A8i("loaded_result_count", AbstractC213519w.A0j(c86260dmE.A02));
            A5e.AA7("pigeon_reserved_keyword_module", "content_search");
            String str = c86260dmE.A07;
            C65054Vlt.A16(str);
            A5e.AA7("query", str);
            A5e.A7t("search_time", Double.valueOf(d2));
            A5e.A8i(AbstractC102362j4a.A00(68), AbstractC213519w.A0j(c86260dmE.A03));
            A5e.A8i(C5N8.A00(1948), AbstractC213519w.A0j(c86260dmE.A01));
            A5e.Eg3();
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:31:0x0046, code lost:
    
        A00(r8, r4);
     */
    /* JADX WARN: Code restructure failed: missing block: B:39:0x003e, code lost:
    
        if (r4 != null) goto L20;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void A01(FbUserSession fbUserSession, int i, int i2) {
        C65054Vlt.A13(fbUserSession);
        java.util.Map map = this.A02;
        C86260dmE c86260dmE = (C86260dmE) map.get(this.A00);
        if (c86260dmE != null) {
            c86260dmE.A03 = i;
            c86260dmE.A04 = this.A01.now();
            c86260dmE.A02 = i2;
        }
        Iterator A0n = AbstractC213619x.A0n(map);
        C86260dmE c86260dmE2 = null;
        while (true) {
            if (A0n.hasNext()) {
                C86260dmE c86260dmE3 = (C86260dmE) map.get(A0n.next());
                if (c86260dmE3 != null) {
                    if (c86260dmE3.A03 != -1) {
                        A00(fbUserSession, c86260dmE3);
                        break;
                    }
                    if (c86260dmE3.A02 > 0) {
                        c86260dmE2 = c86260dmE3;
                        break;
                    }
                    if (c86260dmE2 != null) {
                        String str = c86260dmE3.A07;
                        int length = str != null ? str.length() : 0;
                        String str2 = c86260dmE2.A07;
                        if (length > (str2 != null ? str2.length() : 0)) {
                        }
                    }
                    c86260dmE2 = c86260dmE3;
                }
            }
        }
        map.clear();
    }
}
