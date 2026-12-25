package X;

import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import java.util.concurrent.RejectedExecutionException;

/* loaded from: classes11.dex */
public final class S6E implements InterfaceC71222Yek {
    public static final S6E A00 = new S6E();

    @Override // X.InterfaceC71222Yek
    public Object Au9(C65456Vsu c65456Vsu, C65479VtH c65479VtH) {
        boolean A1N = AbstractC213719y.A1N(0, c65479VtH, c65456Vsu);
        Object[] objArr = c65479VtH.A01;
        String str = (String) objArr[0];
        Object obj = objArr[A1N ? 1 : 0];
        obj.getClass();
        String str2 = (String) obj;
        InterfaceC80464c4N interfaceC80464c4N = (InterfaceC80464c4N) KDA.A0V(c65479VtH, 2);
        if (c65456Vsu.A02 != null) {
            RVu rVu = new RVu();
            if (MobileConfigUnsafeContext.A0C(C59412zN.A05(), 18308212927252944L)) {
                try {
                    AbstractC213719y.A10(rVu.A01).execute(new RunnableC57128SHw(rVu, c65456Vsu, interfaceC80464c4N, str, str2));
                    return null;
                } catch (RejectedExecutionException e) {
                    rVu.A00.post(new RunnableC57099SGt(rVu, c65456Vsu, interfaceC80464c4N, e));
                    AbstractC32166Gq1.A0H(rVu.A03).softReport("CaaAppAttestationHelper", e);
                    return null;
                }
            }
            RVu.A00(rVu, c65456Vsu, interfaceC80464c4N, str, str2, false);
        }
        return null;
    }
}
