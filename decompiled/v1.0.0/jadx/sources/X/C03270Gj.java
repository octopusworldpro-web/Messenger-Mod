package X;

import java.util.ArrayList;
import java.util.List;
import java.util.concurrent.Executor;
import java.util.concurrent.Executors;

/* renamed from: X.0Gj, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes.dex */
public final class C03270Gj {
    public static AbstractC17890wT A00;
    public static Executor A01;
    public static List A02;
    public static final AbstractC17890wT A03;

    static {
        C03280Gk c03280Gk = new C03280Gk();
        A03 = c03280Gk;
        A00 = c03280Gk;
        A01 = Executors.newSingleThreadExecutor();
        A02 = new ArrayList();
    }

    public static synchronized void A00(final AbstractC17890wT abstractC17890wT) {
        synchronized (C03270Gj.class) {
            if (A00 != abstractC17890wT) {
                A00 = abstractC17890wT;
                List<InterfaceC17910wV> list = A02;
                for (final InterfaceC17910wV interfaceC17910wV : list) {
                    A01.execute(new Runnable() { // from class: X.02G
                        public static final String __redex_internal_original_name = "GlobalPropertiesCreator$$ExternalSyntheticLambda0";

                        @Override // java.lang.Runnable
                        public final void run() {
                            InterfaceC17910wV interfaceC17910wV2 = interfaceC17910wV;
                            AbstractC17890wT abstractC17890wT2 = abstractC17890wT;
                            AbstractC17890wT abstractC17890wT3 = C03270Gj.A00;
                            interfaceC17910wV2.Fdq(abstractC17890wT2);
                        }
                    });
                }
                list.clear();
            }
        }
    }

    public static synchronized void A01(final InterfaceC17910wV interfaceC17910wV) {
        synchronized (C03270Gj.class) {
            final AbstractC17890wT abstractC17890wT = A00;
            if (abstractC17890wT != A03) {
                A01.execute(new Runnable() { // from class: X.0wU
                    public static final String __redex_internal_original_name = "GlobalPropertiesCreator$$ExternalSyntheticLambda1";

                    @Override // java.lang.Runnable
                    public final void run() {
                        InterfaceC17910wV interfaceC17910wV2 = interfaceC17910wV;
                        AbstractC17890wT abstractC17890wT2 = abstractC17890wT;
                        AbstractC17890wT abstractC17890wT3 = C03270Gj.A00;
                        interfaceC17910wV2.Fdq(abstractC17890wT2);
                    }
                });
            } else {
                List list = A02;
                if (list.size() == 150) {
                    C15700sj.A0F("Lacrima", "Too many callbacks before setInstance is called, skipping");
                }
                if (list.size() <= 150) {
                    list.add(interfaceC17910wV);
                }
            }
        }
    }
}
