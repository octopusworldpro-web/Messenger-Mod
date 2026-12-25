package X;

import com.facebook.profilo.provider.qpl.QplEventsProvider;
import java.util.concurrent.atomic.AtomicLong;

/* renamed from: X.080, reason: invalid class name */
/* loaded from: classes.dex */
public final class AnonymousClass080 extends AbstractC10070gt {
    public static AnonymousClass080 A03;
    public static final AnonymousClass081 A04 = new AnonymousClass081();
    public C02270Br A00;
    public boolean A01;
    public final AtomicLong A02 = new AtomicLong();

    /* JADX INFO: Access modifiers changed from: private */
    @Override // X.AbstractC10070gt
    /* renamed from: A00, reason: merged with bridge method [inline-methods] */
    public synchronized boolean A03(C015507z c015507z) {
        C65054Vlt.A17(c015507z, 0);
        if (!this.A01) {
            return false;
        }
        if (this.A00 == null) {
            throw AnonymousClass001.A0Q();
        }
        c015507z.acraActiveRadioTimeS = (int) ((r0.A02.get() & 4294901760L) >> 16);
        C65054Vlt.A16(this.A00);
        c015507z.acraTailRadioTimeS = (int) (r0.A02.get() & QplEventsProvider.ACTION_ID_MASK);
        C65054Vlt.A16(this.A00);
        c015507z.acraRadioWakeupCount = r0.A01.get();
        c015507z.acraTxBytes = this.A02.get();
        return true;
    }

    @Override // X.AbstractC10070gt
    public /* bridge */ /* synthetic */ AbstractC10060gs A02() {
        return new C015507z();
    }
}
