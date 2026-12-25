package X;

import com.facebook.msys.mca.MailboxFutureImpl;
import dalvik.annotation.optimization.NeverInline;
import java.util.concurrent.ExecutorService;
import kotlin.jvm.functions.Function1;

/* renamed from: X.Lfk, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C42570Lfk {
    public C13Y A00;
    public C13Y A01;
    public C13Y A02;
    public LAS A03;
    public C24015Bsn A04;
    public MJL A05;
    public C0T4 A06;
    public InterfaceC23883BqS A07;
    public InterfaceC23883BqS A08;
    public InterfaceC27615Dvv A09;
    public InterfaceC27615Dvv A0A;

    @NeverInline
    public static final C42917Lna A00(C42570Lfk c42570Lfk) {
        return (C42917Lna) AbstractC213519w.A0l(c42570Lfk.A02);
    }

    public final InterfaceC27615Dvv A01() {
        InterfaceC27615Dvv interfaceC27615Dvv;
        int i;
        AbstractC02420Ci.A05("UnreadReelsSettingsRepository.observeUnreadReelsSettings", -773257176);
        try {
            if (this.A04 != null) {
                interfaceC27615Dvv = this.A09;
                i = 675146815;
            } else {
                MailboxFutureImpl A00 = ((C23676Bmd) this.A06.getValue()).A00();
                C52257Pty c52257Pty = new C52257Pty(this, 13);
                A00.A9r(new C39812KEb((Function1) c52257Pty, 90), (ExecutorService) this.A01.DrS());
                interfaceC27615Dvv = this.A09;
                i = 814253911;
            }
            AbstractC02420Ci.A00(i);
            return interfaceC27615Dvv;
        } catch (Throwable th) {
            AbstractC02420Ci.A00(-936156123);
            throw th;
        }
    }
}
