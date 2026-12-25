package X;

import com.facebook.msys.mcf.MsysError;
import redex.C$StoreFenceHelper;

/* renamed from: X.bjB, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class RunnableC79290bjB implements Runnable {
    public static final String __redex_internal_original_name = "ArmadilloMediaDownloader$streamingDownload$3$callback$3";
    public final /* synthetic */ int A00;
    public final /* synthetic */ InterfaceC80753c9R A01;
    public final /* synthetic */ MsysError A02;

    public RunnableC79290bjB(InterfaceC80753c9R interfaceC80753c9R, MsysError msysError, int i) {
        this.A01 = interfaceC80753c9R;
        this.A02 = msysError;
        this.A00 = i;
    }

    @Override // java.lang.Runnable
    public final void run() {
        C74806aGY c74806aGY;
        InterfaceC80753c9R interfaceC80753c9R = this.A01;
        MsysError msysError = this.A02;
        RuntimeException A0Y = AnonymousClass001.A0Y(AnonymousClass002.A0P("streaming download media error: ", msysError));
        int i = this.A00;
        C76446ap0 c76446ap0 = C76446ap0.A00;
        if (msysError != null) {
            String domain = msysError.getDomain();
            C65054Vlt.A0r(domain);
            int code = msysError.getCode();
            java.util.Map userInfo = msysError.getUserInfo();
            c74806aGY = new C74806aGY();
            c74806aGY.A01 = domain;
            c74806aGY.A00 = code;
            c74806aGY.A02 = userInfo;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        } else {
            c74806aGY = null;
        }
        interfaceC80753c9R.FAx(c74806aGY, A0Y, i);
    }
}
