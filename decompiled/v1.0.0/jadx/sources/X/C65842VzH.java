package X;

import android.content.res.AssetManager;
import com.facebook.common.stringformat.StringFormatUtil;
import java.io.InputStream;
import java.util.List;
import java.util.Locale;

/* renamed from: X.VzH, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C65842VzH implements InterfaceC71214Yec {
    public final C65454Vss A00;
    public final InterfaceC71214Yec A01;

    public C65842VzH(AssetManager assetManager, InterfaceC71214Yec interfaceC71214Yec) {
        InputStream open = assetManager.open("bundles.json");
        C65054Vlt.A0r(open);
        this.A01 = interfaceC71214Yec;
        this.A00 = new C65454Vss("BloksBundleConfigParseTask", new CallableC65882Vzw(this, open, 1));
        C65881Vzv c65881Vzv = new C65881Vzv(new C65236VpG(this, 0));
        c65881Vzv.setPriority(5);
        c65881Vzv.setName("BloksBundleConfigLoaderThread");
        c65881Vzv.start();
    }

    private final C65884Vzy A00(String str, String str2) {
        java.util.Map map;
        try {
            map = (java.util.Map) this.A00.A00();
        } catch (RuntimeException e) {
            C65454Vss c65454Vss = this.A00;
            if (!c65454Vss.A01()) {
                throw e;
            }
            map = (java.util.Map) c65454Vss.A00();
        }
        String formatStrLocaleSafe = StringFormatUtil.formatStrLocaleSafe("%s:%s", str, str2);
        C65054Vlt.A0r(formatStrLocaleSafe);
        return (C65884Vzy) map.get(formatStrLocaleSafe);
    }

    /* JADX WARN: Code restructure failed: missing block: B:15:0x0046, code lost:
    
        if (r0 != null) goto L17;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public C65884Vzy A01(String str) {
        InterfaceC71363Yh8 interfaceC71363Yh8;
        Locale Db4;
        C0T4 c0t4 = X8Z.A00;
        InterfaceC71363Yh8 interfaceC71363Yh82 = (InterfaceC71363Yh8) c0t4.getValue();
        Locale B8x = interfaceC71363Yh82 != null ? interfaceC71363Yh82.B8x() : null;
        if (B8x != null && (interfaceC71363Yh8 = (InterfaceC71363Yh8) c0t4.getValue()) != null && (Db4 = interfaceC71363Yh8.Db4(B8x)) != null) {
            String A02 = C1IB.A02(Db4);
            C65884Vzy A00 = A00(str, A02);
            if (A00 == null) {
                List A1D = AbstractC27628Dw9.A1D(A02, new char[]{'_'}, 0);
                if (A1D.size() > 1) {
                    A00 = A00(str, (String) A1D.get(0));
                }
            }
            return A00;
        }
        return A00(str, "en_US");
    }

    @Override // X.InterfaceC71214Yec
    public C66901WhS Czf(String str, java.util.Map map) {
        InterfaceC71214Yec interfaceC71214Yec = this.A01;
        if (interfaceC71214Yec != null) {
            return interfaceC71214Yec.Czf(str, map);
        }
        return null;
    }
}
