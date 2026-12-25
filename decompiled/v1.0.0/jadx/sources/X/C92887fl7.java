package X;

import android.view.View;
import android.widget.Magnifier;
import androidx.compose.runtime.MutableState;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* renamed from: X.fl7, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C92887fl7 extends AbstractC98710hps implements InterfaceC101595irL, InterfaceC101593irJ, InterfaceC101586irC, InterfaceC101587irD {
    public float A00;
    public float A01;
    public float A02;
    public long A03;
    public long A04;
    public View A05;
    public InterfaceC101131igG A06;
    public InterfaceC101516ipl A07;
    public MutableState A08;
    public InterfaceC101160igj A09;
    public InterfaceC101607irY A0A;
    public Function1 A0B;
    public Function1 A0C;
    public C4OK A0D;
    public boolean A0E;
    public boolean A0F;
    public C97349hEf A0G;

    private final void A00() {
        InterfaceC101607irY interfaceC101607irY;
        InterfaceC101131igG interfaceC101131igG = this.A06;
        if (interfaceC101131igG == null || (interfaceC101607irY = this.A0A) == null) {
            return;
        }
        Magnifier magnifier = ((C98439hlK) interfaceC101131igG).A00;
        long A0E = AbstractC27624Dw4.A0E(magnifier.getWidth(), magnifier.getHeight());
        C97349hEf c97349hEf = this.A0G;
        if (c97349hEf == null || A0E != c97349hEf.A00) {
            Function1 function1 = this.A0B;
            if (function1 != null) {
                Magnifier magnifier2 = ((C98439hlK) interfaceC101131igG).A00;
                long GiF = interfaceC101607irY.GiF(AbstractC96399gva.A00(AbstractC27624Dw4.A0E(magnifier2.getWidth(), magnifier2.getHeight())));
                C96148grR c96148grR = new C96148grR();
                c96148grR.A00 = GiF;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                function1.invoke(c96148grR);
            }
            Magnifier magnifier3 = ((C98439hlK) interfaceC101131igG).A00;
            this.A0G = new C97349hEf(AbstractC27624Dw4.A0E(magnifier3.getWidth(), magnifier3.getHeight()));
        }
    }

    public static final void A01(C92887fl7 c92887fl7) {
        InterfaceC101131igG interfaceC101131igG = c92887fl7.A06;
        if (interfaceC101131igG != null) {
            ((C98439hlK) interfaceC101131igG).A00.dismiss();
        }
        View view = c92887fl7.A05;
        if (view == null) {
            view = AbstractC96363gv0.A00(c92887fl7);
        }
        c92887fl7.A05 = view;
        InterfaceC101607irY interfaceC101607irY = c92887fl7.A0A;
        if (interfaceC101607irY == null) {
            interfaceC101607irY = AbstractC98270hcc.A07(c92887fl7);
        }
        c92887fl7.A0A = interfaceC101607irY;
        InterfaceC101516ipl interfaceC101516ipl = c92887fl7.A07;
        boolean z = c92887fl7.A0F;
        long j = c92887fl7.A03;
        c92887fl7.A06 = interfaceC101516ipl.Ahb(view, interfaceC101607irY, c92887fl7.A00, c92887fl7.A01, c92887fl7.A02, j, z, c92887fl7.A0E);
        c92887fl7.A00();
    }

    public static final void A02(C92887fl7 c92887fl7) {
        InterfaceC101607irY interfaceC101607irY = c92887fl7.A0A;
        if (interfaceC101607irY == null) {
            interfaceC101607irY = AbstractC98270hcc.A07(c92887fl7);
            c92887fl7.A0A = interfaceC101607irY;
        }
        long j = ((C98281hdA) c92887fl7.A0C.invoke(interfaceC101607irY)).A00;
        if ((j & 9223372034707292159L) != 9205357640488583168L) {
            InterfaceC101160igj interfaceC101160igj = c92887fl7.A09;
            if (interfaceC101160igj == null) {
                interfaceC101160igj = AbstractC98600ho5.A02(c92887fl7, 10);
                c92887fl7.A09 = interfaceC101160igj;
            }
            if ((((C98281hdA) interfaceC101160igj.getValue()).A00 & 9223372034707292159L) != 9205357640488583168L) {
                InterfaceC101160igj interfaceC101160igj2 = c92887fl7.A09;
                if (interfaceC101160igj2 == null) {
                    interfaceC101160igj2 = AbstractC98600ho5.A02(c92887fl7, 10);
                    c92887fl7.A09 = interfaceC101160igj2;
                }
                c92887fl7.A04 = C98281hdA.A03(((C98281hdA) interfaceC101160igj2.getValue()).A00, j);
                if (c92887fl7.A06 == null) {
                    A01(c92887fl7);
                }
                InterfaceC101131igG interfaceC101131igG = c92887fl7.A06;
                if (interfaceC101131igG != null) {
                    interfaceC101131igG.GlF(c92887fl7.A04, c92887fl7.A02);
                }
                c92887fl7.A00();
                return;
            }
        }
        c92887fl7.A04 = 9205357640488583168L;
        InterfaceC101131igG interfaceC101131igG2 = c92887fl7.A06;
        if (interfaceC101131igG2 != null) {
            ((C98439hlK) interfaceC101131igG2).A00.dismiss();
        }
    }

    @Override // X.AbstractC98710hps
    public void A0L() {
        FQZ();
        this.A0D = new C27951ci(null, 0);
        AbstractC27617Dvx.A1G(C0PC.A0N, C100731iXC.A02(this, null, 2), A0I());
    }

    @Override // X.AbstractC98710hps
    public void A0M() {
        InterfaceC101131igG interfaceC101131igG = this.A06;
        if (interfaceC101131igG != null) {
            ((C98439hlK) interfaceC101131igG).A00.dismiss();
        }
        this.A06 = null;
    }

    @Override // X.InterfaceC101595irL
    public void AD3(InterfaceC101502ipX interfaceC101502ipX) {
        interfaceC101502ipX.GFW(AbstractC96602gzD.A00, C100245iLm.A01(this, 9));
    }

    @Override // X.InterfaceC101593irJ
    public void ApW(InterfaceC101567iqt interfaceC101567iqt) {
        interfaceC101567iqt.Apj();
        C4OK c4ok = this.A0D;
        if (c4ok != null) {
            c4ok.Gjg(Unit.INSTANCE);
        }
    }

    @Override // X.InterfaceC101595irL
    public /* synthetic */ boolean DP2() {
        return false;
    }

    @Override // X.InterfaceC101595irL
    public /* synthetic */ boolean DPE() {
        return false;
    }

    @Override // X.InterfaceC101595irL
    public /* synthetic */ boolean ETc() {
        return true;
    }

    @Override // X.InterfaceC101586irC
    public void FEb(InterfaceC101529iq0 interfaceC101529iq0) {
        this.A08.GXE(interfaceC101529iq0);
    }

    @Override // X.InterfaceC101593irJ
    public /* synthetic */ void FLf() {
    }

    @Override // X.InterfaceC101587irD
    public void FQZ() {
        AbstractC96370gv7.A00(this, C100245iLm.A01(this, 8));
    }
}
