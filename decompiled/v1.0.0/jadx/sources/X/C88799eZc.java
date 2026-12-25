package X;

import java.util.List;

/* renamed from: X.eZc, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C88799eZc implements InterfaceC91420fKg {
    public final int $t;
    public final Object A00;

    public C88799eZc(Object obj, int i) {
        this.$t = i;
        this.A00 = obj;
    }

    @Override // X.InterfaceC91420fKg
    public void FCU() {
        if (this.$t == 0) {
            InterfaceC81253cJ7 interfaceC81253cJ7 = ((C83557cyW) this.A00).A0E;
            ((C21056AXb) interfaceC81253cJ7).A00.post(new Runnable() { // from class: X.eqU
                public static final String __redex_internal_original_name = "BasicSurfacePipeComponent$4$$ExternalSyntheticLambda0";

                @Override // java.lang.Runnable
                public final void run() {
                    for (C85830deh c85830deh : ((C83557cyW) C88799eZc.this.A00).A0U.A00) {
                        if (c85830deh != null) {
                            List list = c85830deh.A00.A01.A00;
                            int size = list.size();
                            for (int i = 0; i < size; i++) {
                                ((InterfaceC91718fQA) list.get(i)).FV3();
                            }
                        }
                    }
                }
            });
        } else {
            InterfaceC91424fKk interfaceC91424fKk = ((C86000dhX) this.A00).A00;
            if (interfaceC91424fKk != null) {
                interfaceC91424fKk.FCO();
            }
        }
    }
}
