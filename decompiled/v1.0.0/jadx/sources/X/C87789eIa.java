package X;

import java.util.Arrays;
import redex.C$StoreFenceHelper;

/* renamed from: X.eIa, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C87789eIa implements InterfaceC91314fIn {
    public boolean A00;
    public final C86119djX A01;
    public final C86181dke A02;
    public final float[] A03;
    public final int[] A04;
    public final /* synthetic */ C85017dRK A05;
    public final /* synthetic */ C85202dUO A06;
    public final /* synthetic */ InterfaceC91796fRT A07;
    public final /* synthetic */ C87412e9u A08;
    public final /* synthetic */ InterfaceC91465fLQ A09;
    public final /* synthetic */ C89168efj A0A;

    public C87789eIa(C85017dRK c85017dRK, C86708dug c86708dug, C85202dUO c85202dUO, InterfaceC91796fRT interfaceC91796fRT, C87412e9u c87412e9u, InterfaceC91465fLQ interfaceC91465fLQ, C89168efj c89168efj) {
        this.A08 = c87412e9u;
        this.A06 = c85202dUO;
        this.A0A = c89168efj;
        this.A07 = interfaceC91796fRT;
        this.A05 = c85017dRK;
        this.A09 = interfaceC91465fLQ;
        int A01 = c86708dug.A01();
        int A00 = c86708dug.A00();
        int A03 = c86708dug.A03();
        int A02 = c86708dug.A02();
        C86181dke c86181dke = new C86181dke();
        c86181dke.A03 = A01;
        c86181dke.A00 = A00;
        c86181dke.A02 = A03;
        c86181dke.A01 = A02;
        this.A02 = c86181dke;
        this.A04 = AbstractC81184cHo.A1b();
        C91085fEk c91085fEk = C91085fEk.A00;
        C91080fEf c91080fEf = C91080fEf.A00;
        C86119djX c86119djX = new C86119djX();
        c86119djX.A02 = c91085fEk;
        c86119djX.A01 = c91080fEf;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        this.A01 = c86119djX;
        float[] copyOf = Arrays.copyOf(c86708dug.A04(), 16);
        C65054Vlt.A0r(copyOf);
        this.A03 = copyOf;
    }

    @Override // X.InterfaceC91314fIn
    public void F7Z(C89546emL c89546emL, C89550emQ c89550emQ) {
        C65054Vlt.A13(c89546emL);
        if (!this.A05.A01() || c89546emL.A02 || c89546emL.A04.isClosed() || this.A09.FDJ(c89546emL, c89550emQ)) {
            return;
        }
        this.A06.A02(c89546emL, null);
    }
}
