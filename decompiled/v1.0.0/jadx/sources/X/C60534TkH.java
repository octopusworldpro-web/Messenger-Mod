package X;

import com.facebook.msys.mca.MailboxFutureImpl;
import java.util.concurrent.atomic.AtomicLong;
import kotlin.jvm.functions.Function1;

/* renamed from: X.TkH, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C60534TkH extends C7X8 {
    public InterfaceC64259VXg A00;
    public C61605UFq A01;
    public Long A02;
    public Object A03;
    public AtomicLong A04;

    @Override // X.C7X8
    public void A0C() {
        long incrementAndGet;
        synchronized (this.A03) {
            incrementAndGet = this.A04.incrementAndGet();
        }
        C61605UFq c61605UFq = this.A01;
        Long l = this.A02;
        C58230Slj c58230Slj = new C58230Slj(incrementAndGet, this, 2);
        C48152e2 c48152e2 = new C48152e2((AbstractC62613Dx) AbstractC21971Cx.A05(c61605UFq.A00, 16474));
        C3B6 Atd = c48152e2.mMailboxApiHandleMetaProvider.Atd(0);
        MailboxFutureImpl A04 = AbstractC61763Ao.A04(Atd);
        C3B6.A01(A04, Atd, new C32289Gsf(10, c48152e2, l, A04, new C35997IXx(Atd, c48152e2)), false);
        A04.A9q(new C58462Spz((Function1) c58230Slj, 2));
    }

    @Override // X.C7X8
    public void A0D() {
        InterfaceC64259VXg interfaceC64259VXg;
        synchronized (this.A03) {
            this.A04.incrementAndGet();
            interfaceC64259VXg = this.A00;
            this.A00 = null;
        }
        if (interfaceC64259VXg != null) {
            ((C62560UlE) interfaceC64259VXg).A00.GkO();
        }
    }
}
