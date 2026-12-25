package X;

import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* renamed from: X.hWn, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C98060hWn {
    public int A00;
    public long A01;
    public long A02;
    public Long A03;
    public Object A04;
    public Object A05;
    public Function0 A06;
    public Function1 A07;
    public InterfaceC27704DxS A08;
    public boolean A09;
    public boolean A0A;
    public boolean A0B;
    public C3F6 A0C;
    public C3F6 A0D;

    public static final void A00(C98060hWn c98060hWn) {
        C3F6 c3f6 = c98060hWn.A0D;
        if (c3f6 != null) {
            c3f6.Aa3(null);
        }
        C3F6 c3f62 = c98060hWn.A0C;
        if (c3f62 != null) {
            c3f62.Aa3(null);
        }
        c98060hWn.A0D = null;
        c98060hWn.A0C = null;
    }

    public static final void A01(C98060hWn c98060hWn, Object obj, boolean z) {
        synchronized (c98060hWn) {
            if (c98060hWn.A09 && (!c98060hWn.A0B || !c98060hWn.A0A)) {
                if (z) {
                    c98060hWn.A04 = obj;
                } else {
                    c98060hWn.A05 = obj;
                }
                c98060hWn.A00++;
                if (c98060hWn.A03 == null) {
                    c98060hWn.A03 = (Long) c98060hWn.A06.invoke();
                    c98060hWn.A0C = C100731iXC.A03(c98060hWn, c98060hWn.A08, 24);
                }
                C3F6 c3f6 = c98060hWn.A0D;
                if (c3f6 != null) {
                    c3f6.Aa3(null);
                }
                c98060hWn.A0D = C100731iXC.A03(c98060hWn, c98060hWn.A08, 25);
            }
        }
    }

    public static final void A02(C98060hWn c98060hWn, boolean z) {
        boolean z2;
        Object obj;
        Object obj2;
        Long l;
        synchronized (c98060hWn) {
            if (c98060hWn.A09 && ((!(z2 = c98060hWn.A0B) || !c98060hWn.A0A) && (obj = c98060hWn.A04) != null && (obj2 = c98060hWn.A05) != null && (l = c98060hWn.A03) != null)) {
                long A0F = AbstractC213719y.A0F(c98060hWn.A06) - l.longValue();
                long A0A = AbstractC57876Sfv.A0A((A0F > 0L ? 1 : (A0F == 0L ? 0 : -1)), A0F);
                int i = c98060hWn.A00;
                C96109gqn c96109gqn = new C96109gqn();
                c96109gqn.A02 = obj;
                c96109gqn.A03 = obj2;
                c96109gqn.A01 = A0A;
                c96109gqn.A00 = i;
                c96109gqn.A04 = z;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                A00(c98060hWn);
                c98060hWn.A0A = true;
                if (!z2) {
                    c98060hWn.A04 = null;
                    c98060hWn.A05 = null;
                    c98060hWn.A03 = null;
                    c98060hWn.A00 = 0;
                    c98060hWn.A0A = false;
                }
                c98060hWn.A07.invoke(c96109gqn);
            }
        }
    }

    public final synchronized void A03() {
        this.A09 = false;
        A00(this);
        this.A04 = null;
        this.A05 = null;
        this.A03 = null;
        this.A00 = 0;
    }
}
