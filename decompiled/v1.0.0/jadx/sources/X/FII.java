package X;

import android.content.Context;
import com.facebook.proxygen.TraceFieldType;
import java.util.List;
import java.util.concurrent.ConcurrentHashMap;
import redex.C$StoreFenceHelper;

/* loaded from: classes7.dex */
public final class FII {
    public static final EIk A05 = EIk.CATALOG_STRUCTURED_DATA;
    public Context A00;
    public EOY A01;
    public FX1 A02;
    public C27669Dwq A03;
    public ConcurrentHashMap A04;

    public static final void A00(EII eii, FII fii, String str, String str2) {
        U7G u7g = (U7G) fii.A04.remove(str);
        if (u7g != null) {
            try {
                FX1 fx1 = fii.A02;
                FX1.A03(eii == EII.A08 ? EIb.NATIVE : EIb.JS, A05, fx1, "jsonld", str, "extractJSONLDData", eii.wireValue, false);
            } catch (Throwable th) {
                C15700sj.A0O("ExtractJSONLDDataHandler", th, "JSON-LD trace logging failed");
            }
            F93 f93 = u7g.A01;
            if (f93 != null) {
                f93.A08(TraceFieldType.ErrorCode, eii.wireValue);
                f93.A00();
            }
            InterfaceC31716GhN interfaceC31716GhN = u7g.A00;
            if (interfaceC31716GhN != null) {
                C65054Vlt.A13(str);
                E38 e38 = new E38();
                e38.A02 = str;
                e38.A01 = str2;
                e38.A00 = eii;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                Fh6 fh6 = (Fh6) interfaceC31716GhN;
                C27955E6j c27955E6j = fh6.A01;
                List list = C27955E6j.A0I;
                c27955E6j.A00.post(new G3S(e38, fh6.A00, c27955E6j));
                try {
                    FX1.A05(A05, fii.A02, null, "jsonld", str, "extractJSONLDData", null, AnonymousClass001.A1C().put(TraceFieldType.ErrorCode, eii.wireValue).toString());
                } catch (Throwable th2) {
                    C15700sj.A0O("ExtractJSONLDDataHandler", th2, "JSON-LD trace logging failed");
                }
            }
            if (f93 != null) {
                f93.A02();
            }
        }
    }
}
