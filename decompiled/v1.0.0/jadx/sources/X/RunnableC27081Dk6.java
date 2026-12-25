package X;

import com.facebook.fbservice.service.ServiceException;
import java.util.Iterator;
import java.util.List;

/* renamed from: X.Dk6, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class RunnableC27081Dk6 implements Runnable {
    public static final String __redex_internal_original_name = "MsysThreadViewQuerySubscriber$callbackWithError$1";
    public final /* synthetic */ C134416p9 A00;
    public final /* synthetic */ String A01;
    public final /* synthetic */ String A02;
    public final /* synthetic */ boolean A03;
    public final /* synthetic */ boolean A04;

    public RunnableC27081Dk6(C134416p9 c134416p9, String str, String str2, boolean z, boolean z2) {
        this.A00 = c134416p9;
        this.A02 = str;
        this.A03 = z;
        this.A04 = z2;
        this.A01 = str2;
    }

    @Override // java.lang.Runnable
    public final void run() {
        List list = this.A00.A0G;
        String str = this.A02;
        boolean z = this.A03;
        boolean z2 = this.A04;
        String str2 = this.A01;
        Iterator it = list.iterator();
        while (it.hasNext()) {
            C23358BgI c23358BgI = ((C23359BgK) it.next()).A00;
            ServiceException A00 = ServiceException.A00(new RuntimeException(str2));
            C65054Vlt.A0r(A00);
            c23358BgI.A00(A00, str, z, z2, true);
        }
    }
}
