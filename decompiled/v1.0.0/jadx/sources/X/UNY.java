package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import kotlin.jvm.functions.Function0;
import redex.C$StoreFenceHelper;

/* loaded from: classes12.dex */
public final class UNY {
    public final C13Y A00 = C57762wR.A00(164232);

    public final U7E A00(Context context, AbstractC06590Wk abstractC06590Wk, FbUserSession fbUserSession, B2Z b2z, C190319Zs c190319Zs, String str) {
        String str2;
        U7E u7e;
        Function0 vqq;
        C65054Vlt.A0w(c190319Zs);
        if (!(b2z instanceof C60549Tkc)) {
            if (!(b2z instanceof C60548Tkb)) {
                throw AbstractC213519w.A1A();
            }
            C60548Tkb c60548Tkb = (C60548Tkb) b2z;
            str2 = c60548Tkb.A00;
            if (str2 != null) {
                String str3 = c60548Tkb.A01;
                int hashCode = str2.hashCode();
                if (hashCode != -1905312150) {
                    if (hashCode != -1153145213) {
                        if (hashCode == 63294829 && str2.equals("BLOKS")) {
                            vqq = new VP8(fbUserSession, context, abstractC06590Wk, this, c190319Zs, str, 7);
                        }
                    } else if (str2.equals("EXTERNAL_PAGE") && str3 != null) {
                        vqq = new VQQ(context, fbUserSession, this, str3, 28);
                    }
                    u7e.A00 = str2;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    return u7e;
                }
                if (str2.equals("DISMISS")) {
                    C57884Sg4 A10 = AbstractC23093Bab.A10(1296);
                    u7e = new U7E();
                    u7e.A01 = A10;
                    u7e.A02 = true;
                    u7e.A00 = str2;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    return u7e;
                }
            }
            return null;
        }
        vqq = new C64086VQo(23, b2z, context, this, fbUserSession, abstractC06590Wk);
        str2 = "BLOKS_SCREEN";
        u7e = new U7E();
        u7e.A01 = vqq;
        u7e.A02 = false;
        u7e.A00 = str2;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return u7e;
    }
}
