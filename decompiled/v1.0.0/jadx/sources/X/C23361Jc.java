package X;

import com.google.common.collect.ImmutableList;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.concurrent.atomic.AtomicBoolean;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* renamed from: X.1Jc, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C23361Jc {
    public final PTU A00;
    public final C0T4 A01;
    public final Function0 A02;
    public final Function1 A03;
    public final InterfaceC102348j4H A04;

    public /* synthetic */ C23361Jc(String str, PTU ptu) {
        C62203Ch c62203Ch = new C62203Ch(32);
        C3D3 c3d3 = new C3D3(str, 2);
        this.A00 = ptu;
        this.A03 = c62203Ch;
        this.A02 = c3d3;
        this.A01 = new C0SE(new C62163Cd(18));
        this.A04 = new C62253Cm(this, 5);
    }

    public static final void A00(final C1H0 c1h0, final C23381Je c23381Je, final C23361Jc c23361Jc, final Function0 function0, final Function1 function1, final InterfaceC87864aF interfaceC87864aF, final int i) {
        boolean z;
        AtomicBoolean atomicBoolean = c23381Je.A02;
        if (atomicBoolean.get()) {
            return;
        }
        InterfaceC84874Kl interfaceC84874Kl = (InterfaceC84874Kl) c23361Jc.A02.invoke();
        VZO Auf = ((PVK) c23361Jc.A03.invoke(c23361Jc.A00)).Auf(new InterfaceC83544Dd() { // from class: X.1M4
            @Override // X.InterfaceC83544Dd
            public final void EMZ(Throwable th) {
                C65054Vlt.A13(th);
                final C23381Je c23381Je2 = c23381Je;
                if (c23381Je2.A02.get()) {
                    return;
                }
                final int i2 = i;
                if (i2 >= 5) {
                    c23381Je2.A00(new C4AL(i2, 2, th, function1, c1h0));
                    return;
                }
                final C1H0 c1h02 = c1h0;
                StringBuilder A0v = AnonymousClass001.A0v(c1h02, "Fetch failed (source=");
                A0v.append(", attempt=");
                A0v.append(i2);
                C15700sj.A0I("SUBSBenefitFetcher", AnonymousClass001.A0k("), retrying in 2000ms", A0v), th);
                final C23361Jc c23361Jc2 = c23361Jc;
                InterfaceC102348j4H interfaceC102348j4H = c23361Jc2.A04;
                final InterfaceC87864aF interfaceC87864aF2 = interfaceC87864aF;
                final Function0 function02 = function0;
                final Function1 function12 = function1;
                interfaceC102348j4H.invoke(2000L, new Runnable() { // from class: X.44R
                    public static final String __redex_internal_original_name = "SUBSBenefitFetcher$fetchWithRetry$token$2$1";

                    @Override // java.lang.Runnable
                    public final void run() {
                        C23381Je c23381Je3 = c23381Je2;
                        if (c23381Je3.A02.get()) {
                            return;
                        }
                        try {
                            C23361Jc c23361Jc3 = c23361Jc2;
                            int i3 = i2 + 1;
                            C23361Jc.A00(c1h02, c23381Je3, c23361Jc3, function02, function12, interfaceC87864aF2, i3);
                        } catch (Throwable th2) {
                            c23381Je3.A00(new C58579Ss0(i2, 35, function12, th2));
                        }
                    }
                });
            }
        }, new InterfaceC83554De() { // from class: X.1M3
            @Override // X.InterfaceC83554De
            public final void EMT(InterfaceC38707Jnt interfaceC38707Jnt) {
                Function0 c3j5;
                C4LW E7w;
                ImmutableList B2t;
                C65054Vlt.A13(interfaceC38707Jnt);
                C23381Je c23381Je2 = c23381Je;
                if (c23381Je2.A02.get()) {
                    return;
                }
                C4LX c4lx = (C4LX) interfaceC38707Jnt.DGc();
                if (c4lx == null || (E7w = c4lx.E7w()) == null || (B2t = E7w.B2t()) == null) {
                    c3j5 = new C3J5(i, 2, function0, c1h0);
                } else {
                    ArrayList A0w = AbstractC213719y.A0w(B2t);
                    Iterator<E> it = B2t.iterator();
                    while (it.hasNext()) {
                        A0w.add(((EnumC107915a1) it.next()).name());
                    }
                    String E7x = c4lx.E7x();
                    EnumC108305ah E7y = c4lx.E7y();
                    c3j5 = new C108315aj(c1h0, E7w.EIa() ? AbstractC213519w.A0j(E7w.DZE()) : null, E7x, E7y != null ? E7y.name() : null, A0w, interfaceC87864aF, i);
                }
                c23381Je2.A00(c3j5);
            }
        }, interfaceC84874Kl, C1F2.A01);
        C65054Vlt.A17(Auf, 0);
        synchronized (c23381Je.A00) {
            if (atomicBoolean.get()) {
                z = true;
            } else {
                c23381Je.A01.add(Auf);
                z = false;
            }
        }
        if (z) {
            Auf.cancel();
        }
    }
}
