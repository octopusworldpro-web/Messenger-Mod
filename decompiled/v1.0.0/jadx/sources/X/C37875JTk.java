package X;

import java.util.List;

/* renamed from: X.JTk, reason: case insensitive filesystem */
/* loaded from: classes8.dex */
public final class C37875JTk implements C8CW {
    public final /* synthetic */ C144237Jh A00;
    public final /* synthetic */ C76231ajb A01;
    public final /* synthetic */ C7GL A02;
    public final /* synthetic */ List A03;

    public C37875JTk(C144237Jh c144237Jh, C76231ajb c76231ajb, C7GL c7gl, List list) {
        this.A02 = c7gl;
        this.A00 = c144237Jh;
        this.A01 = c76231ajb;
        this.A03 = list;
    }

    /* JADX WARN: Removed duplicated region for block: B:15:0x0036  */
    @Override // X.C8CW
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void F1Z(C7Ji c7Ji) {
        int size;
        int i;
        AbstractC67143bI abstractC67143bI;
        C80G c80g;
        C65054Vlt.A17(c7Ji, 0);
        C7GL c7gl = this.A02;
        C144237Jh c144237Jh = this.A00;
        Object A05 = c7Ji.A05();
        Exception A04 = c7Ji.A04();
        if (A04 == null) {
            if (A05 != null) {
                c144237Jh.A01(A05);
                if (c7Ji.A0A() || (c80g = (C80G) c7Ji.A05()) == null || c80g.A00 != 1) {
                    C76231ajb c76231ajb = this.A01;
                    List list = this.A03;
                    size = list.size();
                    for (i = 1; i < size; i++) {
                        int ordinal = ((EnumC36362Ihm) list.get(i)).ordinal();
                        if (ordinal == 0) {
                            abstractC67143bI = c7gl.A01;
                            if (abstractC67143bI == null) {
                            }
                            abstractC67143bI.A05(c76231ajb);
                        } else if (ordinal == 1) {
                            C7GI c7gi = c7gl.A02;
                            if (c7gi != null) {
                                c7gi.A02(c76231ajb, false);
                            }
                        } else if (ordinal == 3) {
                            abstractC67143bI = c7gl.A00;
                            abstractC67143bI.A05(c76231ajb);
                        } else if (ordinal != 2) {
                            throw AbstractC213519w.A1A();
                        }
                    }
                }
                return;
            }
            A04 = AnonymousClass001.A0Y("Unexpected error: null exception");
        }
        c144237Jh.A00(A04);
        if (c7Ji.A0A()) {
        }
        C76231ajb c76231ajb2 = this.A01;
        List list2 = this.A03;
        size = list2.size();
        while (i < size) {
        }
    }
}
