package X;

import androidx.credentials.playservices.controllers.identityauth.createpublickeycredential.PublicKeyCredentialControllerUtility;
import com.facebook.common.stringformat.StringFormatUtil;
import com.facebook.smartcapture.logging.SmartCaptureErrorFields;
import java.util.concurrent.TimeoutException;

/* renamed from: X.Rou, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C56114Rou implements SZ3 {
    public static final String A02;
    public static final String A03;
    public static final String A04;
    public C13Y A00;
    public java.util.Map A01;

    static {
        String formatStrLocaleSafe = StringFormatUtil.formatStrLocaleSafe("SearchDataSourceLoadFailure:%s", PublicKeyCredentialControllerUtility.JSON_KEY_TIMEOUT);
        C65054Vlt.A0r(formatStrLocaleSafe);
        A03 = formatStrLocaleSafe;
        String formatStrLocaleSafe2 = StringFormatUtil.formatStrLocaleSafe("SearchDataSourceLoadFailure:%s", SmartCaptureErrorFields.ERROR);
        C65054Vlt.A0r(formatStrLocaleSafe2);
        A02 = formatStrLocaleSafe2;
        String formatStrLocaleSafe3 = StringFormatUtil.formatStrLocaleSafe("SearchDataSourceLoadFailure:%s", "unknown");
        C65054Vlt.A0r(formatStrLocaleSafe3);
        A04 = formatStrLocaleSafe3;
    }

    @Override // X.SZ3
    public void FJq(InterfaceC57504SZa interfaceC57504SZa, Exception exc) {
        String str;
        String str2;
        Object obj = this.A01.get(interfaceC57504SZa);
        if (obj == null) {
            throw AnonymousClass001.A0Q();
        }
        String CO5 = ((SVV) obj).CO5();
        boolean z = exc instanceof TimeoutException;
        if (z) {
            str = A03;
            str2 = "Data Source (%s) load timed out";
        } else if (exc != null) {
            str = A02;
            str2 = "Data Source (%s) load failed with error";
        } else {
            str = A04;
            str2 = "Data Source (%s) load failed with unknown error";
        }
        String formatStrLocaleSafe = StringFormatUtil.formatStrLocaleSafe(str2, CO5);
        C65054Vlt.A0r(formatStrLocaleSafe);
        C15700sj.A0H(str, formatStrLocaleSafe, exc);
        if (z) {
            return;
        }
        InterfaceC12850nX A0H = AbstractC213519w.A0H(this.A00);
        C011005y A022 = C010905x.A02(str, formatStrLocaleSafe);
        A022.A04 = exc;
        AbstractC51769PlL.A1O(A0H, A022);
    }

    @Override // X.SZ3
    public void Fai(EnumC53957QnS enumC53957QnS, InterfaceC57504SZa interfaceC57504SZa, RP6 rp6, Integer num, Object obj, String str, int i, boolean z) {
    }

    @Override // X.SZ3
    public void FcK(RP6 rp6, Object obj) {
    }

    @Override // X.SZ3
    public void Fdp(InterfaceC57504SZa interfaceC57504SZa, RP6 rp6, Object obj) {
    }
}
