package androidx.compose.foundation.gestures;

import X.AbstractC213519w;
import X.AbstractC213719y;
import X.AbstractC27617Dvx;
import X.AbstractC27622Dw2;
import X.AbstractC27624Dw4;
import X.AbstractC65056Vlv;
import X.AbstractC92360fap;
import X.AbstractC92361faq;
import X.AbstractC92844fkQ;
import X.AbstractC95482ge4;
import X.AbstractC95483ge5;
import X.AbstractC95484ge6;
import X.AbstractC96362guz;
import X.AbstractC96637gzm;
import X.AbstractC97462hHI;
import X.AbstractC98129hYW;
import X.AbstractC98162hZg;
import X.AbstractC98270hcc;
import X.AnonymousClass001;
import X.AnonymousClass002;
import X.AnonymousClass054;
import X.BGf;
import X.BNL;
import X.C0PC;
import X.C100272iMD;
import X.C100698iW0;
import X.C100701iW3;
import X.C100702iW4;
import X.C100707iWG;
import X.C100732iXD;
import X.C1F3;
import X.C1FN;
import X.C20K;
import X.C27695DxJ;
import X.C31093GSx;
import X.C4I3;
import X.C4OK;
import X.C65054Vlt;
import X.C92368fay;
import X.C92464fco;
import X.C92477fd7;
import X.C92712fiC;
import X.C92713fiD;
import X.C92714fiE;
import X.C92715fiF;
import X.C92716fiG;
import X.C92717fiH;
import X.C92718fiI;
import X.C92719fiJ;
import X.C92720fiL;
import X.C92721fiM;
import X.C92722fiN;
import X.C92723fiO;
import X.C92724fiP;
import X.C95977goQ;
import X.C96012gp3;
import X.C96236gsv;
import X.C96773h2t;
import X.C96903h57;
import X.C96905h59;
import X.C97065h8L;
import X.C97147hAg;
import X.C97340hEW;
import X.C97341hEX;
import X.C97940hRZ;
import X.C98194haQ;
import X.C98237hbk;
import X.C98281hdA;
import X.C98461hlm;
import X.C98462hln;
import X.C98464hlp;
import X.C98658hp2;
import X.EfU;
import X.EnumC23891Lj;
import X.EnumC28073EDs;
import X.EnumC28074EDt;
import X.EnumC28078EEg;
import X.InterfaceC101308iku;
import X.InterfaceC101466ioZ;
import X.InterfaceC101545iqW;
import X.InterfaceC101580ir6;
import X.InterfaceC101597irO;
import X.InterfaceC102348j4H;
import X.InterfaceC22950BVr;
import android.widget.EdgeEffect;
import androidx.compose.foundation.AndroidEdgeEffectOverscrollEffect;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function3;
import redex.C$StoreFenceHelper;

/* loaded from: classes16.dex */
public abstract class DragGestureNode extends AbstractC92844fkQ implements InterfaceC101597irO, InterfaceC22950BVr, InterfaceC101580ir6 {
    public C92715fiF A01;
    public C92713fiD A02;
    public C92714fiE A03;
    public C92712fiC A04;
    public AbstractC95482ge4 A05;
    public EnumC28074EDt A06;
    public C97147hAg A07;
    public C96773h2t A08;
    public Function1 A09;
    public C4OK A0A;
    public boolean A0B;
    public boolean A0C;
    public boolean A0D;
    public C98194haQ A0F;
    public C98464hlp A0G;
    public InterfaceC101545iqW A0H;
    public final Function1 A0I = C100272iMD.A01(this, 13);
    public long A0E = 9205357640488583168L;
    public long A00 = 0;

    public DragGestureNode(EnumC28074EDt enumC28074EDt, InterfaceC101545iqW interfaceC101545iqW, Function1 function1, boolean z) {
        this.A06 = enumC28074EDt;
        this.A09 = function1;
        this.A0B = z;
        this.A0H = interfaceC101545iqW;
    }

    public static final long A02(EnumC28074EDt enumC28074EDt, C97340hEW c97340hEW, C96012gp3 c96012gp3) {
        long j;
        long A02;
        int floatToRawIntBits;
        if (enumC28074EDt != null) {
            int i = c97340hEW.A00;
            if (AnonymousClass002.A0y(i, 1)) {
                j = c96012gp3.A03 >> 32;
            } else if (i == 2) {
                j = c96012gp3.A03 & 4294967295L;
            }
            float intBitsToFloat = Float.intBitsToFloat((int) j);
            if (enumC28074EDt == EnumC28074EDt.A02) {
                A02 = AbstractC27617Dvx.A02(intBitsToFloat);
                floatToRawIntBits = Float.floatToRawIntBits(0.0f);
            } else {
                A02 = AbstractC27617Dvx.A02(0.0f);
                floatToRawIntBits = Float.floatToRawIntBits(intBitsToFloat);
            }
            return (A02 << 32) | (floatToRawIntBits & 4294967295L);
        }
        return c96012gp3.A03;
    }

    /* JADX WARN: Removed duplicated region for block: B:10:0x0020  */
    /* JADX WARN: Removed duplicated region for block: B:21:0x0069  */
    /* JADX WARN: Removed duplicated region for block: B:24:0x0039  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final Object A03(C92716fiG c92716fiG, DragGestureNode dragGestureNode, C4I3 c4i3) {
        C100702iW4 A01;
        int i;
        InterfaceC101545iqW interfaceC101545iqW;
        C98464hlp c98464hlp;
        InterfaceC101545iqW interfaceC101545iqW2;
        if (c4i3 instanceof C100702iW4) {
            A01 = (C100702iW4) c4i3;
            if (A01.$t == 1) {
                int i2 = A01.A00;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    A01.A00 = i2 - Integer.MIN_VALUE;
                    Object obj = A01.A03;
                    EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                    i = A01.A00;
                    if (i != 0) {
                        AnonymousClass054.A01(obj);
                        C98464hlp c98464hlp2 = dragGestureNode.A0G;
                        if (c98464hlp2 != null && (interfaceC101545iqW = dragGestureNode.A0H) != null) {
                            C98461hlm c98461hlm = new C98461hlm();
                            c98461hlm.A00 = c98464hlp2;
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            A01.A01 = c92716fiG;
                            A01.A00 = 1;
                            if (interfaceC101545iqW.Aql(c98461hlm, A01) == enumC23891Lj) {
                                return enumC23891Lj;
                            }
                        }
                    } else {
                        if (i != 1) {
                            if (i != 2) {
                                throw AbstractC213519w.A0f();
                            }
                            c98464hlp = (C98464hlp) A01.A02;
                            c92716fiG = (C92716fiG) A01.A01;
                            AnonymousClass054.A01(obj);
                            dragGestureNode.A0G = c98464hlp;
                            dragGestureNode.A0X(c92716fiG.A00);
                            return Unit.INSTANCE;
                        }
                        c92716fiG = (C92716fiG) A01.A01;
                        AnonymousClass054.A01(obj);
                    }
                    c98464hlp = new C98464hlp();
                    interfaceC101545iqW2 = dragGestureNode.A0H;
                    if (interfaceC101545iqW2 != null) {
                        C100702iW4.A02(c92716fiG, c98464hlp, A01, 2);
                        if (interfaceC101545iqW2.Aql(c98464hlp, A01) == enumC23891Lj) {
                            return enumC23891Lj;
                        }
                    }
                    dragGestureNode.A0G = c98464hlp;
                    dragGestureNode.A0X(c92716fiG.A00);
                    return Unit.INSTANCE;
                }
            }
        }
        A01 = C100702iW4.A01(dragGestureNode, c4i3, 1);
        Object obj2 = A01.A03;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = A01.A00;
        if (i != 0) {
        }
        c98464hlp = new C98464hlp();
        interfaceC101545iqW2 = dragGestureNode.A0H;
        if (interfaceC101545iqW2 != null) {
        }
        dragGestureNode.A0G = c98464hlp;
        dragGestureNode.A0X(c92716fiG.A00);
        return Unit.INSTANCE;
    }

    /* JADX WARN: Removed duplicated region for block: B:10:0x0020  */
    /* JADX WARN: Removed duplicated region for block: B:18:0x0032  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final Object A04(C92718fiI c92718fiI, DragGestureNode dragGestureNode, C4I3 c4i3) {
        C100701iW3 A01;
        int i;
        if (c4i3 instanceof C100701iW3) {
            A01 = (C100701iW3) c4i3;
            if (A01.$t == 5) {
                int i2 = A01.A00;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    A01.A00 = i2 - Integer.MIN_VALUE;
                    Object obj = A01.A02;
                    EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                    i = A01.A00;
                    if (i != 0) {
                        AnonymousClass054.A01(obj);
                        C98464hlp c98464hlp = dragGestureNode.A0G;
                        if (c98464hlp != null) {
                            InterfaceC101545iqW interfaceC101545iqW = dragGestureNode.A0H;
                            if (interfaceC101545iqW != null) {
                                C98462hln c98462hln = new C98462hln();
                                c98462hln.A00 = c98464hlp;
                                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                A01.A01 = c92718fiI;
                                A01.A00 = 1;
                                if (interfaceC101545iqW.Aql(c98462hln, A01) == enumC23891Lj) {
                                    return enumC23891Lj;
                                }
                            }
                        }
                        dragGestureNode.A0Y(c92718fiI);
                        return Unit.INSTANCE;
                    }
                    if (i != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    c92718fiI = (C92718fiI) A01.A01;
                    AnonymousClass054.A01(obj);
                    dragGestureNode.A0G = null;
                    dragGestureNode.A0Y(c92718fiI);
                    return Unit.INSTANCE;
                }
            }
        }
        A01 = C100701iW3.A01(dragGestureNode, c4i3, 5);
        Object obj2 = A01.A02;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = A01.A00;
        if (i != 0) {
        }
        dragGestureNode.A0G = null;
        dragGestureNode.A0Y(c92718fiI);
        return Unit.INSTANCE;
    }

    /* JADX WARN: Removed duplicated region for block: B:10:0x0021  */
    /* JADX WARN: Removed duplicated region for block: B:18:0x003c  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final Object A05(DragGestureNode dragGestureNode, C4I3 c4i3) {
        C100698iW0 c100698iW0;
        int i;
        if (c4i3 instanceof C100698iW0) {
            c100698iW0 = (C100698iW0) c4i3;
            if (c100698iW0.$t == 2) {
                int i2 = c100698iW0.A00;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    c100698iW0.A00 = i2 - Integer.MIN_VALUE;
                    Object obj = c100698iW0.A01;
                    EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                    i = c100698iW0.A00;
                    if (i != 0) {
                        AnonymousClass054.A01(obj);
                        C98464hlp c98464hlp = dragGestureNode.A0G;
                        if (c98464hlp != null) {
                            InterfaceC101545iqW interfaceC101545iqW = dragGestureNode.A0H;
                            if (interfaceC101545iqW != null) {
                                C98461hlm c98461hlm = new C98461hlm();
                                c98461hlm.A00 = c98464hlp;
                                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                c100698iW0.A00 = 1;
                                if (interfaceC101545iqW.Aql(c98461hlm, c100698iW0) == enumC23891Lj) {
                                    return enumC23891Lj;
                                }
                            }
                        }
                        C92718fiI c92718fiI = new C92718fiI();
                        c92718fiI.A00 = 0L;
                        c92718fiI.A01 = false;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        dragGestureNode.A0Y(c92718fiI);
                        return Unit.INSTANCE;
                    }
                    if (i != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj);
                    dragGestureNode.A0G = null;
                    C92718fiI c92718fiI2 = new C92718fiI();
                    c92718fiI2.A00 = 0L;
                    c92718fiI2.A01 = false;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    dragGestureNode.A0Y(c92718fiI2);
                    return Unit.INSTANCE;
                }
            }
        }
        c100698iW0 = new C100698iW0(dragGestureNode, c4i3, 2);
        Object obj2 = c100698iW0.A01;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = c100698iW0.A00;
        if (i != 0) {
        }
        dragGestureNode.A0G = null;
        C92718fiI c92718fiI22 = new C92718fiI();
        c92718fiI22.A00 = 0L;
        c92718fiI22.A01 = false;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        dragGestureNode.A0Y(c92718fiI22);
        return Unit.INSTANCE;
    }

    private final void A06() {
        C98464hlp c98464hlp = this.A0G;
        if (c98464hlp != null) {
            InterfaceC101545iqW interfaceC101545iqW = this.A0H;
            if (interfaceC101545iqW != null) {
                C98461hlm c98461hlm = new C98461hlm();
                c98461hlm.A00 = c98464hlp;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                AbstractC92360fap.A1P(interfaceC101545iqW, c98461hlm);
            }
            this.A0G = null;
        }
    }

    private final void A07() {
        C92715fiF c92715fiF = this.A01;
        if (c92715fiF == null) {
            Integer num = C0PC.A0C;
            c92715fiF = new C92715fiF();
            c92715fiF.A00 = num;
            c92715fiF.A01 = false;
            this.A01 = c92715fiF;
        }
        c92715fiF.A00 = C0PC.A0C;
        c92715fiF.A01 = false;
        this.A05 = c92715fiF;
    }

    private final void A08() {
        C4OK c4ok = this.A0A;
        if (c4ok == null) {
            throw AnonymousClass001.A0P("Events channel not initialized.");
        }
        c4ok.Gjg(C92719fiJ.A00);
    }

    public static final void A09(DragGestureNode dragGestureNode) {
        dragGestureNode.A0C = true;
        if (dragGestureNode.A0A == null) {
            dragGestureNode.A0A = C20K.A00();
        }
        C1FN.A07(new C92477fd7(dragGestureNode, (C4I3) null, 2), dragGestureNode.A0I());
    }

    private final void A0A(C97147hAg c97147hAg, C96236gsv c96236gsv, long j) {
        C92713fiD c92713fiD = this.A02;
        if (c92713fiD == null) {
            c92713fiD = new C92713fiD();
            c92713fiD.A02 = null;
            c92713fiD.A00 = Long.MAX_VALUE;
            c92713fiD.A01 = null;
            this.A02 = c92713fiD;
        }
        c92713fiD.A02 = c96236gsv;
        c92713fiD.A00 = j;
        c97147hAg.A00 = 0L;
        c92713fiD.A01 = c97147hAg;
        this.A05 = c92713fiD;
    }

    private final void A0B(C96236gsv c96236gsv, long j) {
        long Efv = AbstractC98270hcc.A04(super.A03).Efv(0L);
        long j2 = this.A0E;
        if (j2 != 9205357640488583168L && Efv != j2) {
            this.A00 = C98281hdA.A03(this.A00, C98281hdA.A02(Efv, j2));
        }
        this.A0E = Efv;
        C96773h2t c96773h2t = this.A08;
        if (c96773h2t == null) {
            throw AnonymousClass001.A0P("Velocity Tracker not initialized.");
        }
        A0E(c96236gsv, c96773h2t, this.A00);
        C4OK c4ok = this.A0A;
        if (c4ok == null) {
            throw AnonymousClass001.A0P("Events channel not initialized.");
        }
        C92717fiH c92717fiH = new C92717fiH();
        c92717fiH.A00 = j;
        c92717fiH.A01 = false;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        c4ok.Gjg(c92717fiH);
    }

    private final void A0C(C96236gsv c96236gsv, long j, long j2) {
        C92714fiE c92714fiE = this.A03;
        if (c92714fiE == null) {
            c92714fiE = new C92714fiE();
            c92714fiE.A01 = null;
            c92714fiE.A00 = Long.MAX_VALUE;
            c92714fiE.A02 = false;
            this.A03 = c92714fiE;
        }
        c92714fiE.A01 = c96236gsv;
        c92714fiE.A00 = j;
        C97147hAg c97147hAg = this.A07;
        EnumC28074EDt enumC28074EDt = this.A06;
        if (c97147hAg == null) {
            this.A07 = C97147hAg.A00(enumC28074EDt);
        } else {
            c97147hAg.A01 = enumC28074EDt;
            c97147hAg.A00 = j2;
        }
        c92714fiE.A02 = false;
        this.A05 = c92714fiE;
    }

    private final void A0D(C96236gsv c96236gsv, C96236gsv c96236gsv2, long j) {
        C96773h2t c96773h2t = this.A08;
        if (c96773h2t == null) {
            c96773h2t = new C96773h2t();
            this.A08 = c96773h2t;
        }
        A0E(c96236gsv, c96773h2t, 0L);
        long A02 = C98281hdA.A02(c96236gsv2.A04, j);
        this.A00 = 0L;
        Function1 function1 = this.A09;
        int i = c96236gsv.A01;
        C97341hEX c97341hEX = new C97341hEX();
        c97341hEX.A00 = i;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        if (AbstractC213719y.A1W(c97341hEX, function1)) {
            if (!this.A0C) {
                if (this.A0A == null) {
                    this.A0A = C20K.A00();
                }
                A09(this);
            }
            this.A0E = AbstractC98270hcc.A04(this).Efv(0L);
            C4OK c4ok = this.A0A;
            if (c4ok == null) {
                throw AnonymousClass001.A0P("Events channel not initialized.");
            }
            C92716fiG c92716fiG = new C92716fiG();
            c92716fiG.A00 = A02;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            c4ok.Gjg(c92716fiG);
        }
    }

    public static final void A0E(C96236gsv c96236gsv, C96773h2t c96773h2t, long j) {
        C98658hp2 c98658hp2 = (C98658hp2) c96773h2t.A00;
        if (AbstractC98162hZg.A01(c96236gsv)) {
            c98658hp2.G9p();
        }
        if (!AbstractC98162hZg.A03(c96236gsv)) {
            List list = c96236gsv.A0A;
            if (list == null) {
                list = C92368fay.A00;
            }
            int size = list.size();
            for (int i = 0; i < size; i++) {
                C95977goQ c95977goQ = (C95977goQ) list.get(i);
                c98658hp2.A9c(c95977goQ.A02, C98281hdA.A03(c95977goQ.A00, j));
            }
            c98658hp2.A9c(c96236gsv.A08, C98281hdA.A03(c96236gsv.A03, j));
        } else if (c96236gsv.A08 - c98658hp2.A00 > 40) {
            c98658hp2.G9p();
        }
        c98658hp2.A00 = c96236gsv.A08;
    }

    @Override // X.AbstractC98710hps
    public void A0M() {
        this.A0C = false;
        A06();
        this.A00 = 0L;
    }

    public Object A0W(C4I3 c4i3, InterfaceC102348j4H interfaceC102348j4H) {
        Object A00;
        EnumC23891Lj enumC23891Lj;
        if (this instanceof C92720fiL) {
            ScrollingLogic scrollingLogic = ((C92720fiL) this).A06;
            A00 = scrollingLogic.A05(EnumC28073EDs.A03, c4i3, new C100732iXD(scrollingLogic, (C4I3) null, interfaceC102348j4H, 6));
            enumC23891Lj = EnumC23891Lj.A02;
        } else {
            AnchoredDraggableNode anchoredDraggableNode = (AnchoredDraggableNode) this;
            AnchoredDraggableState anchoredDraggableState = anchoredDraggableNode.A00;
            A00 = C1F3.A00(c4i3, new C31093GSx(new C100707iWG(anchoredDraggableState, new C27695DxJ(anchoredDraggableNode, (C4I3) null, interfaceC102348j4H), null, 1), EnumC28073EDs.A02, anchoredDraggableState.A05, (C4I3) null, 1));
            enumC23891Lj = EnumC23891Lj.A02;
            if (A00 != enumC23891Lj) {
                A00 = Unit.INSTANCE;
            }
        }
        return A00 != enumC23891Lj ? Unit.INSTANCE : A00;
    }

    public void A0X(long j) {
    }

    public void A0Y(C92718fiI c92718fiI) {
        if (this instanceof C92720fiL) {
            C92720fiL c92720fiL = (C92720fiL) this;
            C92464fco.A01(c92718fiI, c92720fiL, c92720fiL.A08.A03(), 13);
        } else if (super.A09) {
            C92464fco.A01(c92718fiI, this, A0I(), 10);
        }
    }

    public final void A0Z(AbstractC95483ge5 abstractC95483ge5) {
        if ((abstractC95483ge5 instanceof C92716fiG) && !this.A0C) {
            this.A0C = true;
            A09(this);
        }
        C4OK c4ok = this.A0A;
        if (c4ok == null) {
            throw AnonymousClass001.A0P("Events channel not initialized.");
        }
        c4ok.Gjg(abstractC95483ge5);
    }

    public final void A0a(EnumC28074EDt enumC28074EDt, InterfaceC101545iqW interfaceC101545iqW, Function1 function1, boolean z, boolean z2) {
        this.A09 = function1;
        if (this.A0B != z) {
            this.A0B = z;
            if (!z) {
                A06();
                this.A0F = null;
            }
            z2 = true;
        }
        if (!C65054Vlt.areEqual(this.A0H, interfaceC101545iqW)) {
            A06();
            this.A0H = interfaceC101545iqW;
        }
        if (this.A06 != enumC28074EDt) {
            this.A06 = enumC28074EDt;
        } else if (!z2) {
            return;
        }
        if (this.A0D) {
            A07();
            if (this.A0C) {
                A08();
            }
            this.A08 = null;
        }
        C98194haQ c98194haQ = this.A0F;
        if (c98194haQ != null) {
            c98194haQ.A05();
        }
    }

    public boolean A0b() {
        if (!(this instanceof C92720fiL)) {
            AnchoredDraggableNode anchoredDraggableNode = (AnchoredDraggableNode) this;
            Boolean bool = anchoredDraggableNode.A05;
            return bool != null ? bool.booleanValue() : AnonymousClass002.A10(anchoredDraggableNode.A00.A0B.getValue());
        }
        ScrollingLogic scrollingLogic = ((C92720fiL) this).A06;
        if (scrollingLogic.A06.EZD()) {
            return true;
        }
        InterfaceC101308iku interfaceC101308iku = scrollingLogic.A01;
        if (interfaceC101308iku != null) {
            C97940hRZ c97940hRZ = ((AndroidEdgeEffectOverscrollEffect) interfaceC101308iku).A04;
            EdgeEffect edgeEffect = c97940hRZ.A09;
            if (edgeEffect != null && C98237hbk.A00(edgeEffect) != 0.0f) {
                return true;
            }
            EdgeEffect edgeEffect2 = c97940hRZ.A03;
            if (edgeEffect2 != null && C98237hbk.A00(edgeEffect2) != 0.0f) {
                return true;
            }
            EdgeEffect edgeEffect3 = c97940hRZ.A05;
            if (edgeEffect3 != null && C98237hbk.A00(edgeEffect3) != 0.0f) {
                return true;
            }
            EdgeEffect edgeEffect4 = c97940hRZ.A07;
            if (edgeEffect4 != null && C98237hbk.A00(edgeEffect4) != 0.0f) {
                return true;
            }
        }
        return false;
    }

    @Override // X.InterfaceC101597irO
    public /* synthetic */ long Dka() {
        return AbstractC96637gzm.A00;
    }

    @Override // X.InterfaceC101597irO
    public /* synthetic */ boolean EM6() {
        return false;
    }

    @Override // X.InterfaceC22950BVr
    public void EyL() {
        C98194haQ c98194haQ = this.A0F;
        if (c98194haQ != null) {
            c98194haQ.A05();
        }
    }

    @Override // X.InterfaceC101597irO
    /* renamed from: EyM */
    public void Fpb() {
        if (this.A0D) {
            A07();
            if (this.A0C) {
                A08();
            }
            this.A08 = null;
        }
        this.A0D = false;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // X.InterfaceC22950BVr
    public void FGC(BNL bnl, EnumC28078EEg enumC28078EEg) {
        Object obj;
        Object obj2;
        DragGestureNode dragGestureNode;
        C92719fiJ c92719fiJ;
        boolean z;
        Object obj3;
        Object obj4;
        Object obj5;
        if (this.A0B) {
            C98194haQ c98194haQ = this.A0F;
            if (c98194haQ == null) {
                c98194haQ = new C98194haQ();
                c98194haQ.A02 = this;
                c98194haQ.A01 = 9205357640488583168L;
                c98194haQ.A08 = new C96903h57();
                c98194haQ.A09 = new C96905h59();
                c98194haQ.A00 = 0L;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                this.A0F = c98194haQ;
            }
            AbstractC95484ge6 abstractC95484ge6 = c98194haQ.A07;
            AbstractC95484ge6 abstractC95484ge62 = abstractC95484ge6;
            if (abstractC95484ge6 == null) {
                C92724fiP c92724fiP = c98194haQ.A03;
                C92724fiP c92724fiP2 = c92724fiP;
                if (c92724fiP == null) {
                    Integer num = C0PC.A0C;
                    C92724fiP c92724fiP3 = new C92724fiP();
                    c92724fiP3.A00 = num;
                    c92724fiP3.A01 = false;
                    c98194haQ.A03 = c92724fiP3;
                    c92724fiP2 = c92724fiP3;
                }
                c98194haQ.A07 = c92724fiP2;
                abstractC95484ge62 = c92724fiP2;
            }
            if (abstractC95484ge62 instanceof C92724fiP) {
                C92724fiP c92724fiP4 = (C92724fiP) abstractC95484ge62;
                BGf bGf = (BGf) bnl;
                List list = bGf.A02;
                if (list.isEmpty()) {
                    return;
                }
                int size = list.size();
                for (int i = 0; i < size; i++) {
                    C96012gp3 c96012gp3 = (C96012gp3) list.get(i);
                    if (c96012gp3.A08 || !c96012gp3.A07) {
                        return;
                    }
                }
                C96012gp3 c96012gp32 = (C96012gp3) AbstractC65056Vlv.A0j(list);
                Integer num2 = c92724fiP4.A00;
                if (num2.intValue() == 2) {
                    num2 = !c98194haQ.A02.A0b() ? C0PC.A00 : C0PC.A01;
                }
                c92724fiP4.A00 = num2;
                if (enumC28078EEg == EnumC28078EEg.A03 && num2 == C0PC.A01) {
                    c96012gp32.A06 = true;
                    c92724fiP4.A01 = true;
                }
                if (enumC28078EEg == EnumC28078EEg.A04) {
                    if (num2 == C0PC.A00) {
                        C98194haQ.A04(c98194haQ, c96012gp32, c96012gp32.A01, 0L);
                        return;
                    }
                    if (c92724fiP4.A01) {
                        int i2 = bGf.A00;
                        C98194haQ.A03(c98194haQ, new C97340hEW(i2), c96012gp32, c96012gp32, 0L);
                        C98194haQ.A02(c98194haQ, new C97340hEW(i2), c96012gp32, 0L);
                        long j = c96012gp32.A01;
                        C92721fiM c92721fiM = c98194haQ.A06;
                        if (c92721fiM == null) {
                            c92721fiM = new C92721fiM();
                            c92721fiM.A00 = Long.MAX_VALUE;
                            c98194haQ.A06 = c92721fiM;
                        }
                        c92721fiM.A00 = j;
                        c98194haQ.A07 = c92721fiM;
                        return;
                    }
                    return;
                }
                return;
            }
            if (abstractC95484ge62 instanceof C92723fiO) {
                C92723fiO c92723fiO = (C92723fiO) abstractC95484ge62;
                if (enumC28078EEg != EnumC28078EEg.A03) {
                    BGf bGf2 = (BGf) bnl;
                    List list2 = bGf2.A02;
                    int size2 = list2.size();
                    int i3 = 0;
                    while (true) {
                        obj3 = null;
                        if (i3 >= size2) {
                            obj4 = null;
                            break;
                        }
                        obj4 = list2.get(i3);
                        if (((C96012gp3) obj4).A01 == c92723fiO.A00) {
                            break;
                        } else {
                            i3++;
                        }
                    }
                    C96012gp3 c96012gp33 = (C96012gp3) obj4;
                    if (c96012gp33 == null) {
                        int size3 = list2.size();
                        int i4 = 0;
                        while (true) {
                            if (i4 >= size3) {
                                obj5 = null;
                                break;
                            }
                            obj5 = list2.get(i4);
                            if (((C96012gp3) obj5).A07) {
                                break;
                            } else {
                                i4++;
                            }
                        }
                        c96012gp33 = (C96012gp3) obj5;
                        if (c96012gp33 != null) {
                            c92723fiO.A00 = c96012gp33.A01;
                        }
                    }
                    if (enumC28078EEg == EnumC28078EEg.A04) {
                        if (c96012gp33.A06) {
                            C96012gp3 c96012gp34 = c92723fiO.A01;
                            if (c96012gp34 == null) {
                                throw AnonymousClass001.A0P("AwaitTouchSlop.initialDown was not initialized");
                            }
                            long j2 = c92723fiO.A00;
                            C97147hAg c97147hAg = c98194haQ.A0A;
                            if (c97147hAg == null) {
                                throw AnonymousClass001.A0P("AwaitTouchSlop.touchSlopDetector was not initialized");
                            }
                            C98194haQ.A01(c98194haQ, c97147hAg, c96012gp34, j2);
                        } else if (!c96012gp33.A08 || c96012gp33.A07) {
                            DragGestureNode dragGestureNode2 = c98194haQ.A02;
                            float Dkc = ((InterfaceC101466ioZ) AbstractC96362guz.A00(AbstractC98129hYW.A0G, dragGestureNode2)).Dkc();
                            C97147hAg c97147hAg2 = c98194haQ.A0A;
                            if (c97147hAg2 == null) {
                                throw AnonymousClass001.A0P("Touch slop detector not initialized.");
                            }
                            EnumC28074EDt enumC28074EDt = dragGestureNode2.A06;
                            int i5 = bGf2.A00;
                            long A01 = c97147hAg2.A01(Dkc, AbstractC97462hHI.A00(enumC28074EDt, new C97340hEW(i5), c96012gp33), A02(enumC28074EDt, new C97340hEW(i5), c96012gp33));
                            if ((9223372034707292159L & A01) != 9205357640488583168L) {
                                c96012gp33.A06 = true;
                                C96012gp3 c96012gp35 = c92723fiO.A01;
                                C65054Vlt.A16(c96012gp35);
                                C98194haQ.A03(c98194haQ, new C97340hEW(i5), c96012gp35, c96012gp33, A01);
                                C98194haQ.A02(c98194haQ, new C97340hEW(i5), c96012gp33, A01);
                                long j3 = c96012gp33.A01;
                                C92721fiM c92721fiM2 = c98194haQ.A06;
                                if (c92721fiM2 == null) {
                                    c92721fiM2 = new C92721fiM();
                                    c92721fiM2.A00 = Long.MAX_VALUE;
                                    c98194haQ.A06 = c92721fiM2;
                                }
                                c92721fiM2.A00 = j3;
                                c98194haQ.A07 = c92721fiM2;
                            } else {
                                c92723fiO.A02 = true;
                            }
                        } else {
                            int size4 = list2.size();
                            int i6 = 0;
                            while (true) {
                                if (i6 >= size4) {
                                    break;
                                }
                                Object obj6 = list2.get(i6);
                                if (((C96012gp3) obj6).A07) {
                                    obj3 = obj6;
                                    break;
                                }
                                i6++;
                            }
                            C96012gp3 c96012gp36 = (C96012gp3) obj3;
                            if (c96012gp36 == null) {
                                C98194haQ.A00(c98194haQ);
                            } else {
                                c92723fiO.A00 = c96012gp36.A01;
                            }
                        }
                    }
                    if (enumC28078EEg == EnumC28078EEg.A02 && c92723fiO.A02) {
                        if (!c96012gp33.A06) {
                            c92723fiO.A02 = false;
                            return;
                        }
                        C96012gp3 c96012gp37 = c92723fiO.A01;
                        if (c96012gp37 == null) {
                            throw AnonymousClass001.A0P("AwaitTouchSlop.initialDown was not initialized");
                        }
                        long j4 = c92723fiO.A00;
                        C97147hAg c97147hAg3 = c98194haQ.A0A;
                        if (c97147hAg3 == null) {
                            throw AnonymousClass001.A0P("AwaitTouchSlop.touchSlopDetector was not initialized");
                        }
                        C98194haQ.A01(c98194haQ, c97147hAg3, c96012gp37, j4);
                        return;
                    }
                    return;
                }
                return;
            }
            if (abstractC95484ge62 instanceof C92722fiN) {
                C92722fiN c92722fiN = (C92722fiN) abstractC95484ge62;
                if (enumC28078EEg != EnumC28078EEg.A02) {
                    return;
                }
                BGf bGf3 = (BGf) bnl;
                List list3 = bGf3.A02;
                int size5 = list3.size();
                int i7 = 0;
                int i8 = 0;
                while (true) {
                    if (i8 >= size5) {
                        z = true;
                        break;
                    } else {
                        if (((C96012gp3) list3.get(i8)).A06) {
                            z = false;
                            break;
                        }
                        i8++;
                    }
                }
                int size6 = list3.size();
                while (true) {
                    if (i7 >= size6) {
                        break;
                    }
                    if (!((C96012gp3) list3.get(i7)).A07) {
                        i7++;
                    } else if (!list3.isEmpty()) {
                        if (z) {
                            C96012gp3 c96012gp38 = (C96012gp3) AbstractC65056Vlv.A0j(list3);
                            DragGestureNode dragGestureNode3 = c98194haQ.A02;
                            EnumC28074EDt enumC28074EDt2 = dragGestureNode3.A06;
                            int i9 = bGf3.A00;
                            long A00 = AbstractC97462hHI.A00(enumC28074EDt2, new C97340hEW(i9), c96012gp38);
                            C96012gp3 c96012gp39 = c92722fiN.A02;
                            C65054Vlt.A16(c96012gp39);
                            long A02 = C98281hdA.A02(A00, AbstractC97462hHI.A00(dragGestureNode3.A06, new C97340hEW(i9), c96012gp39));
                            C96012gp3 c96012gp310 = c92722fiN.A02;
                            if (c96012gp310 == null) {
                                throw AnonymousClass001.A0P("AwaitGesturePickup.initialDown was not initialized.");
                            }
                            C98194haQ.A04(c98194haQ, c96012gp310, c92722fiN.A00, A02);
                            return;
                        }
                        return;
                    }
                }
            } else {
                if (!(abstractC95484ge62 instanceof C92721fiM)) {
                    throw AbstractC213519w.A1A();
                }
                C92721fiM c92721fiM3 = (C92721fiM) abstractC95484ge62;
                if (enumC28078EEg != EnumC28078EEg.A04) {
                    return;
                }
                long j5 = c92721fiM3.A00;
                BGf bGf4 = (BGf) bnl;
                List list4 = bGf4.A02;
                int size7 = list4.size();
                int i10 = 0;
                int i11 = 0;
                while (true) {
                    obj = null;
                    if (i11 >= size7) {
                        obj2 = null;
                        break;
                    }
                    obj2 = list4.get(i11);
                    if (((C96012gp3) obj2).A01 == j5) {
                        break;
                    } else {
                        i11++;
                    }
                }
                C96012gp3 c96012gp311 = (C96012gp3) obj2;
                if (c96012gp311 == null) {
                    return;
                }
                if (!c96012gp311.A08 || c96012gp311.A07) {
                    if (c96012gp311.A06) {
                        c98194haQ.A02.A0Z(C92719fiJ.A00);
                        return;
                    }
                    EnumC28074EDt enumC28074EDt3 = c98194haQ.A02.A06;
                    int i12 = bGf4.A00;
                    C97340hEW c97340hEW = new C97340hEW(i12);
                    if (C98281hdA.A00(C98281hdA.A02(AbstractC97462hHI.A00(enumC28074EDt3, c97340hEW, c96012gp311), A02(enumC28074EDt3, c97340hEW, c96012gp311))) != 0.0f) {
                        C97340hEW c97340hEW2 = new C97340hEW(i12);
                        C98194haQ.A02(c98194haQ, new C97340hEW(i12), c96012gp311, C98281hdA.A02(AbstractC97462hHI.A00(enumC28074EDt3, c97340hEW2, c96012gp311), A02(enumC28074EDt3, c97340hEW2, c96012gp311)));
                        c96012gp311.A06 = true;
                        return;
                    }
                    return;
                }
                int size8 = list4.size();
                while (true) {
                    if (i10 >= size8) {
                        break;
                    }
                    Object obj7 = list4.get(i10);
                    if (((C96012gp3) obj7).A07) {
                        obj = obj7;
                        break;
                    }
                    i10++;
                }
                C96012gp3 c96012gp312 = (C96012gp3) obj;
                if (c96012gp312 != null) {
                    c92721fiM3.A00 = c96012gp312.A01;
                    return;
                }
                if (c96012gp311.A06) {
                    DragGestureNode dragGestureNode4 = c98194haQ.A02;
                    c92719fiJ = C92719fiJ.A00;
                    dragGestureNode = dragGestureNode4;
                } else {
                    C97340hEW c97340hEW3 = new C97340hEW(bGf4.A00);
                    C96773h2t c96773h2t = c98194haQ.A0B;
                    if (c96773h2t == null) {
                        throw AnonymousClass001.A0P("Velocity Tracker not initialized.");
                    }
                    DragGestureNode dragGestureNode5 = c98194haQ.A02;
                    AbstractC97462hHI.A01(c98194haQ.A08, dragGestureNode5.A06, c97340hEW3, c96012gp311, c96773h2t, c98194haQ.A00);
                    float CRk = ((InterfaceC101466ioZ) AbstractC96362guz.A00(AbstractC98129hYW.A0G, dragGestureNode5)).CRk();
                    C96773h2t c96773h2t2 = c98194haQ.A0B;
                    if (c96773h2t2 == null) {
                        throw AnonymousClass001.A0P("Velocity Tracker not initialized.");
                    }
                    long AZ7 = c96773h2t2.A00.AZ7(AbstractC92361faq.A0J(CRk, CRk));
                    C96773h2t c96773h2t3 = c98194haQ.A0B;
                    if (c96773h2t3 == null) {
                        throw AnonymousClass001.A0P("Velocity Tracker not initialized.");
                    }
                    c96773h2t3.A00.G9p();
                    Function3 function3 = EfU.A00;
                    float A022 = AbstractC27622Dw2.A02(AZ7);
                    if (Float.isNaN(A022)) {
                        A022 = 0.0f;
                    }
                    float A012 = AbstractC27622Dw2.A01(AZ7);
                    long A0J = AbstractC92361faq.A0J(A022, Float.isNaN(A012) ? 0.0f : A012);
                    C92718fiI c92718fiI = new C92718fiI();
                    c92718fiI.A00 = A0J;
                    c92718fiI.A01 = true;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    c92719fiJ = c92718fiI;
                    dragGestureNode = dragGestureNode5;
                }
                dragGestureNode.A0Z(c92719fiJ);
            }
            C98194haQ.A00(c98194haQ);
        }
    }

    public void FTx(C97065h8L c97065h8L, EnumC28078EEg enumC28078EEg, long j) {
        Object obj;
        Object obj2;
        boolean z;
        long A02;
        C96236gsv c96236gsv;
        long j2;
        Object obj3;
        Object obj4;
        Object obj5;
        this.A0D = true;
        if (this.A0B) {
            AbstractC95482ge4 abstractC95482ge4 = this.A05;
            AbstractC95482ge4 abstractC95482ge42 = abstractC95482ge4;
            if (abstractC95482ge4 == null) {
                C92715fiF c92715fiF = this.A01;
                C92715fiF c92715fiF2 = c92715fiF;
                if (c92715fiF == null) {
                    Integer num = C0PC.A0C;
                    C92715fiF c92715fiF3 = new C92715fiF();
                    c92715fiF3.A00 = num;
                    c92715fiF3.A01 = false;
                    this.A01 = c92715fiF3;
                    c92715fiF2 = c92715fiF3;
                }
                this.A05 = c92715fiF2;
                abstractC95482ge42 = c92715fiF2;
            }
            if (abstractC95482ge42 == null) {
                throw AnonymousClass001.A0P("currentDragState should not be null");
            }
            if (!(abstractC95482ge42 instanceof C92715fiF)) {
                if (abstractC95482ge42 instanceof C92714fiE) {
                    C92714fiE c92714fiE = (C92714fiE) abstractC95482ge42;
                    if (enumC28078EEg != EnumC28078EEg.A03) {
                        List list = c97065h8L.A05;
                        int size = list.size();
                        int i = 0;
                        while (true) {
                            obj3 = null;
                            if (i >= size) {
                                obj4 = null;
                                break;
                            }
                            obj4 = list.get(i);
                            if (((C96236gsv) obj4).A02 == c92714fiE.A00) {
                                break;
                            } else {
                                i++;
                            }
                        }
                        C96236gsv c96236gsv2 = (C96236gsv) obj4;
                        if (c96236gsv2 == null) {
                            int size2 = list.size();
                            int i2 = 0;
                            while (true) {
                                if (i2 >= size2) {
                                    obj5 = null;
                                    break;
                                }
                                obj5 = list.get(i2);
                                if (((C96236gsv) obj5).A0D) {
                                    break;
                                } else {
                                    i2++;
                                }
                            }
                            c96236gsv2 = (C96236gsv) obj5;
                            if (c96236gsv2 != null) {
                                c92714fiE.A00 = c96236gsv2.A02;
                            }
                        }
                        if (enumC28078EEg == EnumC28078EEg.A04) {
                            if (c96236gsv2.A01()) {
                                C96236gsv c96236gsv3 = c92714fiE.A01;
                                if (c96236gsv3 == null) {
                                    throw AnonymousClass001.A0P("AwaitTouchSlop.initialDown was not initialized");
                                }
                                long j3 = c92714fiE.A00;
                                C97147hAg c97147hAg = this.A07;
                                if (c97147hAg == null) {
                                    throw AnonymousClass001.A0P("AwaitTouchSlop.touchSlopDetector was not initialized");
                                }
                                A0A(c97147hAg, c96236gsv3, j3);
                            } else if (AbstractC98162hZg.A03(c96236gsv2)) {
                                int size3 = list.size();
                                int i3 = 0;
                                while (true) {
                                    if (i3 >= size3) {
                                        break;
                                    }
                                    Object obj6 = list.get(i3);
                                    if (((C96236gsv) obj6).A0D) {
                                        obj3 = obj6;
                                        break;
                                    }
                                    i3++;
                                }
                                C96236gsv c96236gsv4 = (C96236gsv) obj3;
                                if (c96236gsv4 == null) {
                                    A07();
                                } else {
                                    c92714fiE.A00 = c96236gsv4.A02;
                                }
                            } else {
                                float A00 = DragGestureDetectorKt.A00((InterfaceC101466ioZ) AbstractC96362guz.A00(AbstractC98129hYW.A0G, this), c96236gsv2.A01);
                                C97147hAg c97147hAg2 = this.A07;
                                if (c97147hAg2 == null) {
                                    throw AnonymousClass001.A0P("Touch slop detector not initialized.");
                                }
                                long A01 = c97147hAg2.A01(A00, c96236gsv2.A04, c96236gsv2.A05);
                                if ((9223372034707292159L & A01) != 9205357640488583168L) {
                                    c96236gsv2.A00();
                                    C96236gsv c96236gsv5 = c92714fiE.A01;
                                    C65054Vlt.A16(c96236gsv5);
                                    A0D(c96236gsv5, c96236gsv2, A01);
                                    A0B(c96236gsv2, A01);
                                    long j4 = c96236gsv2.A02;
                                    C92712fiC c92712fiC = this.A04;
                                    if (c92712fiC == null) {
                                        c92712fiC = new C92712fiC();
                                        c92712fiC.A00 = Long.MAX_VALUE;
                                        this.A04 = c92712fiC;
                                    }
                                    c92712fiC.A00 = j4;
                                    this.A05 = c92712fiC;
                                } else {
                                    c92714fiE.A02 = true;
                                }
                            }
                        }
                        if (enumC28078EEg == EnumC28078EEg.A02 && c92714fiE.A02) {
                            if (!c96236gsv2.A01()) {
                                c92714fiE.A02 = false;
                                return;
                            }
                            C96236gsv c96236gsv6 = c92714fiE.A01;
                            if (c96236gsv6 == null) {
                                throw AnonymousClass001.A0P("AwaitTouchSlop.initialDown was not initialized");
                            }
                            long j5 = c92714fiE.A00;
                            C97147hAg c97147hAg3 = this.A07;
                            if (c97147hAg3 == null) {
                                throw AnonymousClass001.A0P("AwaitTouchSlop.touchSlopDetector was not initialized");
                            }
                            A0A(c97147hAg3, c96236gsv6, j5);
                            return;
                        }
                        return;
                    }
                    return;
                }
                if (abstractC95482ge42 instanceof C92713fiD) {
                    C92713fiD c92713fiD = (C92713fiD) abstractC95482ge42;
                    if (enumC28078EEg != EnumC28078EEg.A02) {
                        return;
                    }
                    List list2 = c97065h8L.A05;
                    int size4 = list2.size();
                    int i4 = 0;
                    int i5 = 0;
                    while (true) {
                        if (i5 >= size4) {
                            z = true;
                            break;
                        } else {
                            if (AbstractC27624Dw4.A0U(list2, i5).A01()) {
                                z = false;
                                break;
                            }
                            i5++;
                        }
                    }
                    int size5 = list2.size();
                    while (true) {
                        if (i4 >= size5) {
                            break;
                        }
                        if (!AbstractC27624Dw4.A0U(list2, i4).A0D) {
                            i4++;
                        } else if (!list2.isEmpty()) {
                            if (!z) {
                                return;
                            }
                            long j6 = ((C96236gsv) AbstractC65056Vlv.A0j(list2)).A04;
                            C96236gsv c96236gsv7 = c92713fiD.A02;
                            C65054Vlt.A16(c96236gsv7);
                            A02 = C98281hdA.A02(j6, c96236gsv7.A04);
                            c96236gsv = c92713fiD.A02;
                            if (c96236gsv == null) {
                                throw AnonymousClass001.A0P("AwaitGesturePickup.initialDown was not initialized.");
                            }
                            j2 = c92713fiD.A00;
                        }
                    }
                } else {
                    if (!(abstractC95482ge42 instanceof C92712fiC)) {
                        throw AbstractC213519w.A1A();
                    }
                    C92712fiC c92712fiC2 = (C92712fiC) abstractC95482ge42;
                    if (enumC28078EEg != EnumC28078EEg.A04) {
                        return;
                    }
                    long j7 = c92712fiC2.A00;
                    List list3 = c97065h8L.A05;
                    int size6 = list3.size();
                    int i6 = 0;
                    int i7 = 0;
                    while (true) {
                        obj = null;
                        if (i7 >= size6) {
                            obj2 = null;
                            break;
                        }
                        obj2 = list3.get(i7);
                        if (((C96236gsv) obj2).A02 == j7) {
                            break;
                        } else {
                            i7++;
                        }
                    }
                    C96236gsv c96236gsv8 = (C96236gsv) obj2;
                    if (c96236gsv8 == null) {
                        return;
                    }
                    if (!AbstractC98162hZg.A03(c96236gsv8)) {
                        if (c96236gsv8.A01()) {
                            A08();
                            return;
                        }
                        if (C98281hdA.A00(C98281hdA.A02(c96236gsv8.A04, c96236gsv8.A05)) != 0.0f) {
                            A0B(c96236gsv8, AbstractC98162hZg.A00(c96236gsv8));
                            c96236gsv8.A00();
                            return;
                        }
                        return;
                    }
                    int size7 = list3.size();
                    while (true) {
                        if (i6 >= size7) {
                            break;
                        }
                        Object obj7 = list3.get(i6);
                        if (((C96236gsv) obj7).A0D) {
                            obj = obj7;
                            break;
                        }
                        i6++;
                    }
                    C96236gsv c96236gsv9 = (C96236gsv) obj;
                    if (c96236gsv9 != null) {
                        c92712fiC2.A00 = c96236gsv9.A02;
                        return;
                    }
                    if (c96236gsv8.A01()) {
                        A08();
                    } else {
                        C96773h2t c96773h2t = this.A08;
                        if (c96773h2t == null) {
                            throw AnonymousClass001.A0P("Velocity Tracker not initialized.");
                        }
                        A0E(c96236gsv8, c96773h2t, 0L);
                        float CRk = ((InterfaceC101466ioZ) AbstractC96362guz.A00(AbstractC98129hYW.A0G, this)).CRk();
                        C96773h2t c96773h2t2 = this.A08;
                        if (c96773h2t2 == null) {
                            throw AnonymousClass001.A0P("Velocity Tracker not initialized.");
                        }
                        long AZ7 = c96773h2t2.A00.AZ7(AbstractC92361faq.A0J(CRk, CRk));
                        C96773h2t c96773h2t3 = this.A08;
                        if (c96773h2t3 == null) {
                            throw AnonymousClass001.A0P("Velocity Tracker not initialized.");
                        }
                        c96773h2t3.A00.G9p();
                        C4OK c4ok = this.A0A;
                        if (c4ok == null) {
                            throw AnonymousClass001.A0P("Events channel not initialized.");
                        }
                        Function3 function3 = EfU.A00;
                        float A022 = AbstractC27622Dw2.A02(AZ7);
                        if (Float.isNaN(A022)) {
                            A022 = 0.0f;
                        }
                        float A012 = AbstractC27622Dw2.A01(AZ7);
                        long A0J = AbstractC92361faq.A0J(A022, Float.isNaN(A012) ? 0.0f : A012);
                        C92718fiI c92718fiI = new C92718fiI();
                        c92718fiI.A00 = A0J;
                        c92718fiI.A01 = false;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        c4ok.Gjg(c92718fiI);
                        this.A0D = false;
                    }
                }
                A07();
                return;
            }
            C92715fiF c92715fiF4 = (C92715fiF) abstractC95482ge42;
            List list4 = c97065h8L.A05;
            if (list4.isEmpty() || !TapGestureDetectorKt.A09(c97065h8L, false, false)) {
                return;
            }
            c96236gsv = (C96236gsv) AbstractC65056Vlv.A0j(list4);
            Integer num2 = c92715fiF4.A00;
            if (num2.intValue() == 2) {
                num2 = !A0b() ? C0PC.A00 : C0PC.A01;
            }
            c92715fiF4.A00 = num2;
            if (enumC28078EEg == EnumC28078EEg.A03 && num2 == C0PC.A01) {
                c96236gsv.A00();
                c92715fiF4.A01 = true;
            }
            if (enumC28078EEg != EnumC28078EEg.A04) {
                return;
            }
            if (num2 != C0PC.A00) {
                if (c92715fiF4.A01) {
                    A0D(c96236gsv, c96236gsv, 0L);
                    A0B(c96236gsv, 0L);
                    long j8 = c96236gsv.A02;
                    C92712fiC c92712fiC3 = this.A04;
                    if (c92712fiC3 == null) {
                        c92712fiC3 = new C92712fiC();
                        c92712fiC3.A00 = Long.MAX_VALUE;
                        this.A04 = c92712fiC3;
                    }
                    c92712fiC3.A00 = j8;
                    this.A05 = c92712fiC3;
                    return;
                }
                return;
            }
            j2 = c96236gsv.A02;
            A02 = 0;
            A0C(c96236gsv, j2, A02);
        }
    }

    @Override // X.InterfaceC101597irO
    public /* synthetic */ boolean GYk() {
        return false;
    }
}
