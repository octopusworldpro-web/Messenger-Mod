package X;

import android.content.Context;
import java.util.concurrent.atomic.AtomicInteger;
import redex.C$StoreFenceHelper;

/* renamed from: X.51p, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes3.dex */
public abstract class AbstractC1014151p extends XM3 {
    public final AtomicInteger A00 = new AtomicInteger();
    public volatile C45752Xg A01;

    @Override // X.XM3
    public boolean A02() {
        C65054Vlt.A13(A03());
        return !C002601s.A01().A09(C0PC.A00, 10485760L);
    }

    public Context A03() {
        return ((C56V) this).A00;
    }

    public C45752Xg A04() {
        AbstractC45230Moo abstractC45230Moo = ((C56V) this).A01;
        C65054Vlt.A13(abstractC45230Moo);
        return ((C45742Xe) abstractC45230Moo).A00;
    }

    public C1LN A05() {
        return ((C56V) this).A02;
    }

    public InterfaceC63253Hi A06() {
        return ((C56V) this).A03;
    }

    public C5KZ A07() {
        C5KZ c5kz;
        C1030159h c1030159h = C103735Dx.A02;
        Context context = ((C56V) this).A00;
        synchronized (c1030159h) {
            C65054Vlt.A13(context);
            if (C103735Dx.A03 == null) {
                Context applicationContext = context.getApplicationContext();
                C65054Vlt.A0r(applicationContext);
                C103735Dx c103735Dx = new C103735Dx();
                c103735Dx.A00 = C1J1.A00(applicationContext);
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                C103735Dx.A03 = c103735Dx;
            }
            c5kz = C103735Dx.A03;
            C65054Vlt.A16(c5kz);
        }
        return c5kz;
    }

    public String A08() {
        return ((C56V) this).A04;
    }

    public boolean A09(Object obj) {
        return false;
    }
}
