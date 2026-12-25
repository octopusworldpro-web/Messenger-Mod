package X;

import android.app.Application;
import android.os.Looper;
import com.google.android.gms.common.ConnectionResult;
import com.google.android.gms.common.GoogleApiAvailability;
import java.io.ByteArrayOutputStream;
import java.io.IOException;
import java.security.SecureRandom;
import java.util.concurrent.Executor;
import java.util.concurrent.atomic.AtomicBoolean;

/* renamed from: X.baS, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C78805baS implements InterfaceC71222Yek {
    public static final C78805baS A00 = new C78805baS();

    @Override // X.InterfaceC71222Yek
    public Object Au9(C65456Vsu c65456Vsu, C65479VtH c65479VtH) {
        byte[] bArr;
        C65054Vlt.A17(c65479VtH, 0);
        C65054Vlt.A17(c65456Vsu, 1);
        if (c65479VtH.A00 == 0) {
            return null;
        }
        InterfaceC80464c4N interfaceC80464c4N = (InterfaceC80464c4N) c65479VtH.A01[0];
        if (interfaceC80464c4N == null) {
            throw AnonymousClass001.A0R("GetGoogleSafetyNetToken requires callback argument");
        }
        AbstractC65641Vvw.A02(c65456Vsu);
        Application A002 = AbstractC06760Xh.A00();
        C75800aaf c75800aaf = new C75800aaf(c65456Vsu, interfaceC80464c4N);
        String str = "unknown";
        String A0z = C0PJ.A0z("unknown", "|", "|", AnonymousClass002.A08());
        byte[] bArr2 = new byte[24];
        new SecureRandom().nextBytes(bArr2);
        ByteArrayOutputStream byteArrayOutputStream = new ByteArrayOutputStream();
        try {
            byteArrayOutputStream.write(AbstractC27617Dvx.A1b(A0z));
            byteArrayOutputStream.write(bArr2);
            bArr = byteArrayOutputStream.toByteArray();
            if (bArr != null) {
                str = AbstractC71803Yog.A0o(bArr);
            }
        } catch (IOException e) {
            AbstractC15760sp.A03("SafetyNetAttestation", "Failed to create nonce for SafetyNet attestation", e);
            bArr = null;
        }
        int A03 = GoogleApiAvailability.A00.A03(A002, 12451000);
        if (A03 != 0) {
            AtomicBoolean atomicBoolean = AbstractC35381rx.A02;
            C65054Vlt.A0r(ConnectionResult.A00(A03));
            C65054Vlt.A16(str);
            c75800aaf.A00(str);
            return null;
        }
        System.currentTimeMillis();
        C65054Vlt.A16(str);
        ZQO zqo = new ZQO(A002, null, AbstractC75410aQu.A02, new C37441wM(Looper.getMainLooper(), new C37461wO()));
        C65054Vlt.A16(bArr);
        AbstractC71818Yp4 abstractC71818Yp4 = zqo.A05;
        Zc0 zc0 = new Zc0(abstractC71818Yp4, bArr);
        abstractC71818Yp4.A0B(zc0);
        C78071bOM c78071bOM = new C78071bOM(new C72763ZQc());
        InterfaceC80430c3p interfaceC80430c3p = AbstractC75286aOr.A00;
        C85654Pn c85654Pn = new C85654Pn();
        zc0.A09(new C78035bNm(zc0, c78071bOM, interfaceC80430c3p, c85654Pn));
        C85664Po c85664Po = c85654Pn.A00;
        C78215bQi c78215bQi = new C78215bQi(c75800aaf, str);
        Executor executor = AbstractC85684Pq.A00;
        c85664Po.A04(c78215bQi, executor);
        c85664Po.A0B(new C78208bQb(c75800aaf, str), executor);
        return null;
    }
}
