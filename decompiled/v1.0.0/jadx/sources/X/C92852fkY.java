package X;

import androidx.compose.runtime.snapshots.SnapshotStateList;
import androidx.compose.ui.graphics.layer.GraphicsLayer;

/* renamed from: X.fkY, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C92852fkY extends AbstractC98710hps implements InterfaceC101600irR, InterfaceC101592irI, InterfaceC101593irJ, InterfaceC101587irD, InterfaceC100975idZ {
    public C98398hke A00;
    public C97959hSG A01;
    public GraphicsLayer A02;
    public AbstractC96024gpH A03;
    public boolean A04;

    public static final void A00(C92852fkY c92852fkY) {
        String str;
        C95586ggO c95586ggO = AbstractC96598gz9.A00;
        C98398hke c98398hke = c92852fkY.A00;
        AbstractC96024gpH abstractC96024gpH = c92852fkY.A03;
        if (abstractC96024gpH == C92943fm4.A00) {
            str = "In order to provide locals you must override providedValues: ModifierLocalMap";
        } else {
            if ((abstractC96024gpH instanceof C92942fm3) && AnonymousClass001.A1U(c95586ggO, ((C92942fm3) abstractC96024gpH).A01)) {
                abstractC96024gpH.A01(c95586ggO, c98398hke);
                c92852fkY.A00.A01 = (C98398hke) AbstractC96361guy.A00(c92852fkY, c95586ggO);
                A01(c92852fkY, AbstractC98710hps.A0G(c92852fkY).Ait());
                c92852fkY.A04 = false;
                c92852fkY.A00.A00 = c92852fkY;
                return;
            }
            str = AnonymousClass001.A0k(" was not found.", AnonymousClass001.A0v(c95586ggO, "Any provided key must be initially provided in the overridden providedValues: ModifierLocalMap property. Key "));
        }
        throw AnonymousClass001.A0P(str);
    }

    public static final void A01(C92852fkY c92852fkY, GraphicsLayer graphicsLayer) {
        if (graphicsLayer == null) {
            GraphicsLayer graphicsLayer2 = c92852fkY.A02;
            if (graphicsLayer2 != null) {
                AbstractC98710hps.A0G(c92852fkY).G3J(graphicsLayer2);
            }
        } else {
            c92852fkY.A00.A05.GXE(graphicsLayer);
        }
        c92852fkY.A02 = graphicsLayer;
    }

    @Override // X.AbstractC98710hps
    public void A0L() {
        AbstractC96370gv7.A00(this, C98398hke.A00(this.A00).A07);
        A00(this);
        AbstractC27618Dvy.A1O(this.A00.A04, true);
    }

    @Override // X.AbstractC98710hps
    public void A0M() {
        InterfaceC101529iq0 interfaceC101529iq0 = C98398hke.A01(this.A00).A04;
        if (interfaceC101529iq0 != null) {
            this.A01 = (interfaceC101529iq0.isAttached() && this.A04) ? AbstractC96340gud.A00(C98281hdA.A02(AbstractC98270hcc.A04(this).Eft(0L), interfaceC101529iq0.Eft(0L)), AbstractC96399gva.A00(((AbstractC98690hpY) AbstractC98270hcc.A04(this)).A03)) : null;
        }
        A01(this, null);
        C98398hke c98398hke = this.A00;
        c98398hke.A01 = null;
        c98398hke.A00 = null;
        AbstractC27618Dvy.A1O(c98398hke.A04, false);
        this.A04 = false;
    }

    /* JADX WARN: Code restructure failed: missing block: B:26:0x006a, code lost:
    
        if (r0 == null) goto L36;
     */
    @Override // X.InterfaceC101600irR
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public InterfaceC101444io4 ADK(InterfaceC101570iqw interfaceC101570iqw, Go9 go9, long j) {
        long A03;
        Object obj;
        C97959hSG A00 = ((C96121gr0) this.A00.A03.getValue()).A00();
        if (A00 == null) {
            C96125gr4 c96125gr4 = C98398hke.A00(this.A00).A01;
            c96125gr4.A01();
            AbstractC95938gnk abstractC95938gnk = (AbstractC95938gnk) c96125gr4.A06.getValue();
            C96233gsr c96233gsr = c96125gr4.A03;
            boolean z = abstractC95938gnk instanceof C92698fhx;
            AbstractC95938gnk abstractC95938gnk2 = abstractC95938gnk;
            if (z) {
                C92698fhx c92698fhx = (C92698fhx) abstractC95938gnk;
                A00 = c92698fhx.A01();
                if (A00 == null) {
                    C97959hSG A01 = c92698fhx.A01();
                    abstractC95938gnk2 = c92698fhx;
                    if (A01 == null) {
                        InterfaceC100975idZ interfaceC100975idZ = c92698fhx.A00;
                        if (interfaceC100975idZ == null) {
                            SnapshotStateList snapshotStateList = c96233gsr.A03;
                            int size = snapshotStateList.size();
                            int i = 0;
                            while (true) {
                                interfaceC100975idZ = null;
                                if (i >= size) {
                                    obj = null;
                                    break;
                                }
                                obj = snapshotStateList.get(i);
                                if (c96233gsr.A04.contains(obj)) {
                                    break;
                                }
                                i++;
                            }
                            C98398hke c98398hke = (C98398hke) obj;
                            if (c98398hke != null) {
                                interfaceC100975idZ = c98398hke.A00;
                            }
                        }
                        C97959hSG A002 = C92698fhx.A00(interfaceC100975idZ, c96233gsr);
                        abstractC95938gnk2 = c92698fhx;
                        if (A002 != null) {
                            c92698fhx.A01.GXE(A002);
                            abstractC95938gnk2 = c92698fhx;
                        }
                    }
                }
            }
            A00 = abstractC95938gnk2.A01();
        }
        long A0B = AbstractC92362far.A0B(A00.A01());
        int A07 = AbstractC92360fap.A07(A0B);
        int A02 = AbstractC27619Dvz.A02(A0B);
        if (A07 == Integer.MAX_VALUE || A02 == Integer.MAX_VALUE) {
            StringBuilder A0x = AnonymousClass001.A0x("Error: Infinite width/height is invalid. animated bounds: ");
            A0x.append(((C96121gr0) this.A00.A03.getValue()).A00());
            A0x.append(", current bounds: ");
            throw AnonymousClass001.A0P(AnonymousClass001.A0g(C98398hke.A02(this.A00).A01(), A0x));
        }
        if (A07 < 0) {
            A07 = 0;
        }
        if (A02 < 0) {
            A02 = 0;
        }
        j = AbstractC29472FYn.A06(A07, A07, A02, A02);
        AbstractC98690hpY Ent = go9.Ent(j);
        if (C98398hke.A02(this.A00) instanceof AbstractC92697fhw) {
            A03 = ((InterfaceC101503ipY) this.A00.A07.getValue()).AZ4(C98398hke.A01(this.A00).A08.GiK(AbstractC98270hcc.A04(this)).DQw(), AbstractC92360fap.A0G(Ent.A01, Ent.A00));
        } else {
            A03 = AbstractC27619Dvz.A03(Ent.A01, Ent.A00);
        }
        return AbstractC27620Dw0.A0Q(interfaceC101570iqw, new C100844iav(this, Ent, 0), (int) (A03 >> 32), (int) (4294967295L & A03));
    }

    @Override // X.InterfaceC101593irJ
    public void ApW(InterfaceC101567iqt interfaceC101567iqt) {
        InterfaceC101465ioY interfaceC101465ioY;
        C97959hSG A01 = C98398hke.A02(this.A00).A01();
        C98398hke c98398hke = this.A00;
        if (!c98398hke.A05() || A01 == null) {
            interfaceC101465ioY = null;
        } else {
            interfaceC101465ioY = ((InterfaceC101125igA) this.A00.A06.getValue()).BS0((C95975goO) this.A00.A0B.getValue(), A01, AbstractC98270hcc.A07(this), interfaceC101567iqt.CJj());
        }
        c98398hke.A0C = interfaceC101465ioY;
        GraphicsLayer graphicsLayer = (GraphicsLayer) this.A00.A05.getValue();
        if (graphicsLayer == null) {
            StringBuilder A0x = AnonymousClass001.A0x("Error: Layer is null when accessed for shared bounds/element : ");
            A0x.append(C98398hke.A00(this.A00).A05);
            A0x.append(",target: ");
            A0x.append(C98398hke.A03(this.A00));
            A0x.append(", is attached: ");
            A0x.append(this.A09);
            throw AnonymousClass001.A0P(A0x.toString());
        }
        GWT gwt = new GWT(3, this, A01, interfaceC101567iqt);
        long DQu = interfaceC101567iqt.DQu();
        interfaceC101567iqt.G18(graphicsLayer, gwt, AbstractC92360fap.A0G((int) AbstractC27619Dvz.A00(DQu), (int) AbstractC27619Dvz.A01(DQu, 4294967295L)));
        C98398hke c98398hke2 = this.A00;
        if (!(C98398hke.A02(c98398hke2) instanceof AbstractC92697fhw) || (!c98398hke2.A05() && C98398hke.A04(c98398hke2))) {
            AbstractC96352gup.A00(interfaceC101567iqt, graphicsLayer);
        }
    }

    @Override // X.InterfaceC101592irI
    public /* synthetic */ Object Bd5(C95586ggO c95586ggO) {
        return AbstractC96361guy.A00(this, c95586ggO);
    }

    @Override // X.InterfaceC101592irI
    public AbstractC96024gpH D6i() {
        return this.A03;
    }

    @Override // X.InterfaceC101600irR
    public boolean EVK(long j) {
        return this.A00.A06() && C98398hke.A00(this.A00).A01() && AbstractC27621Dw1.A1T(C98398hke.A01(this.A00).A00);
    }

    @Override // X.InterfaceC101600irR
    public /* synthetic */ boolean EXZ(AbstractC98771hqt abstractC98771hqt) {
        return false;
    }

    @Override // X.InterfaceC101596irM
    public /* synthetic */ int Emj(InterfaceC101442io2 interfaceC101442io2, InterfaceC101604irV interfaceC101604irV, int i) {
        return AbstractC98100hXr.A00(interfaceC101442io2, interfaceC101604irV, this, i);
    }

    @Override // X.InterfaceC101596irM
    public /* synthetic */ int Emm(InterfaceC101442io2 interfaceC101442io2, InterfaceC101604irV interfaceC101604irV, int i) {
        return AbstractC98100hXr.A01(interfaceC101442io2, interfaceC101604irV, this, i);
    }

    @Override // X.InterfaceC101596irM
    public InterfaceC101444io4 Ens(Go9 go9, InterfaceC101574ir0 interfaceC101574ir0, long j) {
        AbstractC98690hpY Ent = go9.Ent(j);
        return AbstractC27620Dw0.A0Q(interfaceC101574ir0, new C100844iav(this, Ent, 1), Ent.A01, Ent.A00);
    }

    @Override // X.InterfaceC101596irM
    public /* synthetic */ int Eof(InterfaceC101442io2 interfaceC101442io2, InterfaceC101604irV interfaceC101604irV, int i) {
        return AbstractC98100hXr.A02(interfaceC101442io2, interfaceC101604irV, this, i);
    }

    @Override // X.InterfaceC101596irM
    public /* synthetic */ int Eoj(InterfaceC101442io2 interfaceC101442io2, InterfaceC101604irV interfaceC101604irV, int i) {
        return AbstractC98100hXr.A03(interfaceC101442io2, interfaceC101604irV, this, i);
    }

    @Override // X.InterfaceC101593irJ
    public /* synthetic */ void FLf() {
    }

    @Override // X.InterfaceC101587irD
    public void FQZ() {
        C98398hke.A00(this.A00).A00();
        AbstractC96370gv7.A00(this, C98398hke.A00(this.A00).A07);
    }
}
