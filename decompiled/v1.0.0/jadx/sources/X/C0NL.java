package X;

import java.util.ArrayList;
import java.util.Iterator;

/* renamed from: X.0NL, reason: invalid class name */
/* loaded from: classes.dex */
public final class C0NL implements C4J1 {
    public static final C0NL A00 = new C0NL();

    public static final void A00() {
        C18890y8 c18890y8 = C16330tl.A04;
        if (c18890y8 != null) {
            synchronized (c18890y8) {
                c18890y8.A06 = false;
                Iterator it = new ArrayList(c18890y8.A0B).iterator();
                while (it.hasNext()) {
                    ((InterfaceC16240tc) it.next()).EuM();
                }
            }
        }
        C18890y8 c18890y82 = C16330tl.A04;
        if (c18890y82 != null) {
            synchronized (c18890y82) {
                if (c18890y82.A08) {
                    return;
                }
                c18890y82.A08 = true;
                Iterator it2 = new ArrayList(c18890y82.A0B).iterator();
                while (it2.hasNext()) {
                    ((InterfaceC16240tc) it2.next()).FgE();
                }
            }
        }
    }

    @Override // X.C4J1
    public void Ffq() {
        C18890y8 c18890y8 = C16330tl.A04;
        if (c18890y8 != null) {
            synchronized (c18890y8) {
                c18890y8.A06 = true;
                Iterator it = new ArrayList(c18890y8.A0B).iterator();
                while (it.hasNext()) {
                    ((InterfaceC16240tc) it.next()).EuL();
                }
            }
        }
    }

    @Override // X.C4J1
    public void F1D(String str, long j, short s) {
        A00();
    }

    @Override // X.C4J1
    public void FL2(String str, long j, short s) {
        A00();
    }

    @Override // X.C4J1
    public void FqV(String str, long j, short s) {
        A00();
    }
}
