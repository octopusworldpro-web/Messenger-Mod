package X;

import androidx.compose.runtime.MutableState;
import androidx.compose.ui.graphics.layer.GraphicsLayer;
import androidx.compose.ui.unit.Constraints;

/* renamed from: X.fkn, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C92867fkn extends AbstractC98710hps implements InterfaceC101596irM, InterfaceC101583ir9, InterfaceC101593irJ {
    public float A00;
    public int A01;
    public int A02;
    public int A03;
    public C98193haO A04;
    public InterfaceC32069Go5 A05;
    public InterfaceC32069Go5 A06;
    public MutableState A07;
    public MutableState A08;
    public MutableState A09;
    public InterfaceC101160igj A0A;
    public GraphicsLayer A0B;
    public C3F6 A0C;

    public static final void A00(C92867fkn c92867fkn) {
        C3F6 c3f6 = c92867fkn.A0C;
        if (c3f6 != null) {
            c3f6.Aa3(null);
        }
        if (((AbstractC98710hps) c92867fkn).A09) {
            c92867fkn.A0C = C1FN.A05(new C92464fco(c3f6, c92867fkn, (C4I3) null, 9), c92867fkn.A0I());
        }
    }

    @Override // X.AbstractC98710hps
    public void A0L() {
        GraphicsLayer graphicsLayer = this.A0B;
        InterfaceC101384imY A0G = AbstractC98710hps.A0G(this);
        if (graphicsLayer != null) {
            A0G.G3J(graphicsLayer);
        }
        this.A0B = A0G.Ait();
        A00(this);
    }

    @Override // X.AbstractC98710hps
    public void A0M() {
        C3F6 c3f6 = this.A0C;
        if (c3f6 != null) {
            c3f6.Aa3(null);
        }
        this.A0C = null;
        GraphicsLayer graphicsLayer = this.A0B;
        if (graphicsLayer != null) {
            AbstractC98710hps.A0G(this).G3J(graphicsLayer);
            this.A0B = null;
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:12:0x0091  */
    /* JADX WARN: Removed duplicated region for block: B:20:0x0118  */
    /* JADX WARN: Removed duplicated region for block: B:31:0x0126  */
    /* JADX WARN: Removed duplicated region for block: B:9:0x006d  */
    @Override // X.InterfaceC101593irJ
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void ApW(InterfaceC101567iqt interfaceC101567iqt) {
        float CF9;
        float A00;
        int CF92;
        GraphicsLayer graphicsLayer;
        GraphicsLayer graphicsLayer2;
        int A01 = G0H.A01(this.A00, 0.0f);
        int ordinal = interfaceC101567iqt.CJj().ordinal();
        if (A01 > 0) {
            if (ordinal != 0) {
                if (ordinal != 1) {
                    throw AbstractC213519w.A1A();
                }
                A00 = (-C98584hnp.A00(this.A04.A02)) + (this.A06.CF9() * 2);
                CF92 = AnonymousClass001.A00(this.A0A.getValue());
                CF9 = (A00 + CF92) - this.A05.CF9();
                boolean A1Y = AbstractC57877Sfw.A1Y((CF9 > this.A06.CF9() ? 1 : (CF9 == this.A06.CF9() ? 0 : -1)));
                boolean z = ((float) this.A05.CF9()) + CF9 > ((float) (this.A06.CF9() + AnonymousClass001.A00(this.A0A.getValue())));
                float CF93 = this.A06.CF9() + AnonymousClass001.A00(this.A0A.getValue());
                float A012 = AbstractC27619Dvz.A01(interfaceC101567iqt.DQu(), 4294967295L);
                graphicsLayer = this.A0B;
                if (graphicsLayer != null) {
                    interfaceC101567iqt.G18(graphicsLayer, C100272iMD.A01(interfaceC101567iqt, 8), AbstractC92360fap.A0F(this.A06.CF9()) | (C23H.A02(A012) & 4294967295L));
                }
                float CF94 = this.A05.CF9();
                float A013 = AbstractC27619Dvz.A01(4294967295L, interfaceC101567iqt.DQu());
                InterfaceC101517ipm Bki = interfaceC101567iqt.Bki();
                C98639hoi c98639hoi = (C98639hoi) Bki;
                C98640hoj c98640hoj = c98639hoi.A02;
                long A002 = C98078hX8.A00(c98640hoj);
                try {
                    InterfaceC101417inM interfaceC101417inM = c98639hoi.A01;
                    interfaceC101417inM.AdF(1, 0.0f, 0.0f, CF94, A013);
                    float f = -CF9;
                    interfaceC101417inM.GjH(f, 0.0f);
                    try {
                        graphicsLayer2 = this.A0B;
                        try {
                            if (graphicsLayer2 == null) {
                                if (A1Y) {
                                    AbstractC96352gup.A00(interfaceC101567iqt, graphicsLayer2);
                                }
                                if (z) {
                                    interfaceC101417inM.GjH(CF93, 0.0f);
                                    AbstractC96352gup.A00(interfaceC101567iqt, graphicsLayer2);
                                    interfaceC101417inM.GjH(-CF93, -0.0f);
                                }
                                return;
                            }
                            if (A1Y) {
                                interfaceC101567iqt.Apj();
                            }
                            if (z) {
                                interfaceC101417inM.GjH(CF93, 0.0f);
                                interfaceC101567iqt.Apj();
                                interfaceC101417inM.GjH(-CF93, -0.0f);
                            }
                            return;
                        } catch (Throwable th) {
                            interfaceC101417inM.GjH(-CF93, -0.0f);
                            throw th;
                        }
                    } finally {
                        interfaceC101417inM.GjH(-f, -0.0f);
                    }
                } finally {
                    AbstractC27625Dw5.A1E(c98640hoj, Bki, A002);
                }
            }
            CF9 = C98584hnp.A00(this.A04.A02);
            boolean A1Y2 = AbstractC57877Sfw.A1Y((CF9 > this.A06.CF9() ? 1 : (CF9 == this.A06.CF9() ? 0 : -1)));
            if (((float) this.A05.CF9()) + CF9 > ((float) (this.A06.CF9() + AnonymousClass001.A00(this.A0A.getValue())))) {
            }
            float CF932 = this.A06.CF9() + AnonymousClass001.A00(this.A0A.getValue());
            float A0122 = AbstractC27619Dvz.A01(interfaceC101567iqt.DQu(), 4294967295L);
            graphicsLayer = this.A0B;
            if (graphicsLayer != null) {
            }
            float CF942 = this.A05.CF9();
            float A0132 = AbstractC27619Dvz.A01(4294967295L, interfaceC101567iqt.DQu());
            InterfaceC101517ipm Bki2 = interfaceC101567iqt.Bki();
            C98639hoi c98639hoi2 = (C98639hoi) Bki2;
            C98640hoj c98640hoj2 = c98639hoi2.A02;
            long A0022 = C98078hX8.A00(c98640hoj2);
            InterfaceC101417inM interfaceC101417inM2 = c98639hoi2.A01;
            interfaceC101417inM2.AdF(1, 0.0f, 0.0f, CF942, A0132);
            float f2 = -CF9;
            interfaceC101417inM2.GjH(f2, 0.0f);
            graphicsLayer2 = this.A0B;
            if (graphicsLayer2 == null) {
            }
        } else if (ordinal == 0) {
            CF9 = (-C98584hnp.A00(this.A04.A02)) + this.A06.CF9() + AnonymousClass001.A00(this.A0A.getValue());
            boolean A1Y22 = AbstractC57877Sfw.A1Y((CF9 > this.A06.CF9() ? 1 : (CF9 == this.A06.CF9() ? 0 : -1)));
            if (((float) this.A05.CF9()) + CF9 > ((float) (this.A06.CF9() + AnonymousClass001.A00(this.A0A.getValue())))) {
            }
            float CF9322 = this.A06.CF9() + AnonymousClass001.A00(this.A0A.getValue());
            float A01222 = AbstractC27619Dvz.A01(interfaceC101567iqt.DQu(), 4294967295L);
            graphicsLayer = this.A0B;
            if (graphicsLayer != null) {
            }
            float CF9422 = this.A05.CF9();
            float A01322 = AbstractC27619Dvz.A01(4294967295L, interfaceC101567iqt.DQu());
            InterfaceC101517ipm Bki22 = interfaceC101567iqt.Bki();
            C98639hoi c98639hoi22 = (C98639hoi) Bki22;
            C98640hoj c98640hoj22 = c98639hoi22.A02;
            long A00222 = C98078hX8.A00(c98640hoj22);
            InterfaceC101417inM interfaceC101417inM22 = c98639hoi22.A01;
            interfaceC101417inM22.AdF(1, 0.0f, 0.0f, CF9422, A01322);
            float f22 = -CF9;
            interfaceC101417inM22.GjH(f22, 0.0f);
            graphicsLayer2 = this.A0B;
            if (graphicsLayer2 == null) {
            }
        } else {
            if (ordinal != 1) {
                throw AbstractC213519w.A1A();
            }
            A00 = C98584hnp.A00(this.A04.A02);
            CF92 = this.A06.CF9();
            CF9 = (A00 + CF92) - this.A05.CF9();
            boolean A1Y222 = AbstractC57877Sfw.A1Y((CF9 > this.A06.CF9() ? 1 : (CF9 == this.A06.CF9() ? 0 : -1)));
            if (((float) this.A05.CF9()) + CF9 > ((float) (this.A06.CF9() + AnonymousClass001.A00(this.A0A.getValue())))) {
            }
            float CF93222 = this.A06.CF9() + AnonymousClass001.A00(this.A0A.getValue());
            float A012222 = AbstractC27619Dvz.A01(interfaceC101567iqt.DQu(), 4294967295L);
            graphicsLayer = this.A0B;
            if (graphicsLayer != null) {
            }
            float CF94222 = this.A05.CF9();
            float A013222 = AbstractC27619Dvz.A01(4294967295L, interfaceC101567iqt.DQu());
            InterfaceC101517ipm Bki222 = interfaceC101567iqt.Bki();
            C98639hoi c98639hoi222 = (C98639hoi) Bki222;
            C98640hoj c98640hoj222 = c98639hoi222.A02;
            long A002222 = C98078hX8.A00(c98640hoj222);
            InterfaceC101417inM interfaceC101417inM222 = c98639hoi222.A01;
            interfaceC101417inM222.AdF(1, 0.0f, 0.0f, CF94222, A013222);
            float f222 = -CF9;
            interfaceC101417inM222.GjH(f222, 0.0f);
            graphicsLayer2 = this.A0B;
            if (graphicsLayer2 == null) {
            }
        }
    }

    @Override // X.InterfaceC101596irM
    public int Emj(InterfaceC101442io2 interfaceC101442io2, InterfaceC101604irV interfaceC101604irV, int i) {
        return interfaceC101442io2.Emh(Integer.MAX_VALUE);
    }

    @Override // X.InterfaceC101596irM
    public int Emm(InterfaceC101442io2 interfaceC101442io2, InterfaceC101604irV interfaceC101604irV, int i) {
        return interfaceC101442io2.Emk(i);
    }

    @Override // X.InterfaceC101596irM
    public InterfaceC101444io4 Ens(Go9 go9, InterfaceC101574ir0 interfaceC101574ir0, long j) {
        AbstractC98690hpY A00 = Go9.A00(go9, Constraints.A03(j), Integer.MAX_VALUE, Constraints.A02(j), Constraints.A00(j));
        this.A05.GMk(AbstractC29472FYn.A02(j, A00.A01));
        this.A06.GMk(A00.A01);
        return AbstractC27620Dw0.A0Q(interfaceC101574ir0, C100272iMD.A01(A00, 9), this.A05.CF9(), A00.A00);
    }

    @Override // X.InterfaceC101596irM
    public int Eof(InterfaceC101442io2 interfaceC101442io2, InterfaceC101604irV interfaceC101604irV, int i) {
        return interfaceC101442io2.Eod(Integer.MAX_VALUE);
    }

    @Override // X.InterfaceC101596irM
    public int Eoj(InterfaceC101442io2 interfaceC101442io2, InterfaceC101604irV interfaceC101604irV, int i) {
        return 0;
    }

    @Override // X.InterfaceC101583ir9
    public void FCl(InterfaceC101320il6 interfaceC101320il6) {
        AbstractC27618Dvy.A1O(this.A08, interfaceC101320il6.C4f());
    }

    @Override // X.InterfaceC101593irJ
    public /* synthetic */ void FLf() {
    }
}
