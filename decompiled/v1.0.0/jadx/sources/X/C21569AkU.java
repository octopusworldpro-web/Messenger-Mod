package X;

import com.facebook.contacts.graphql.Contact;
import dalvik.annotation.optimization.NeverInline;
import java.util.Iterator;
import java.util.concurrent.TimeUnit;

/* renamed from: X.AkU, reason: case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C21569AkU {
    public final InterfaceC85744Px A00;

    public C21569AkU() {
        C146237Us c146237Us = (C146237Us) C57822wX.A01(50072);
        C31911ks c31911ks = new C31911ks();
        c31911ks.A05(600L, TimeUnit.SECONDS);
        c31911ks.A03(c146237Us.A00(60, 100));
        this.A00 = c31911ks.A02();
    }

    @NeverInline
    public final void A00(Contact contact) {
        C65054Vlt.A17(contact, 0);
        AbstractC27097DkO it = AbstractC21466AgU.A00(contact).iterator();
        C65054Vlt.A0r(it);
        while (it.hasNext()) {
            this.A00.Fys(it.next(), contact);
        }
    }

    @NeverInline
    public final void A01(Iterable iterable) {
        C65054Vlt.A13(iterable);
        ConcurrentMapC31961kz concurrentMapC31961kz = ((C3FQ) this.A00).localCache;
        Iterator it = iterable.iterator();
        while (it.hasNext()) {
            concurrentMapC31961kz.remove(it.next());
        }
    }
}
