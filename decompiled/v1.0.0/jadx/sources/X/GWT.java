package X;

import android.graphics.Bitmap;
import androidx.compose.material3.internal.AnchoredDraggableState;
import androidx.compose.runtime.MutableState;
import com.meta.hatch.model.HatchAttachmentFile;
import com.meta.hatch.ui.chat.view.AvatarRestingSurfaceState;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* loaded from: classes7.dex */
public final class GWT extends AbstractC71808Yom implements Function1 {
    public final int $t;
    public final Object A00;
    public final Object A01;
    public final Object A02;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public GWT(MutableState mutableState, MutableState mutableState2, InterfaceC101607irY interfaceC101607irY, int i) {
        super(1);
        this.$t = i;
        if (8 - i != 0) {
            this.A00 = interfaceC101607irY;
            this.A02 = mutableState;
            this.A01 = mutableState2;
        } else {
            this.A01 = interfaceC101607irY;
            this.A02 = mutableState;
            this.A00 = mutableState2;
        }
    }

    public static C97959hSG A00(C96223gsg c96223gsg) {
        C97918hR3 A00 = c96223gsg.A00();
        return new C97959hSG(A00.A01, A00.A03, A00.A02, A00.A00);
    }

    public static GWT A01(C05370Qn c05370Qn, Object obj, Object obj2, Object obj3, int i) {
        GWT gwt = new GWT(i, obj, obj2, obj3);
        C05370Qn.A0y(c05370Qn, gwt);
        return gwt;
    }

    /* JADX WARN: Code restructure failed: missing block: B:24:0x00cd, code lost:
    
        if (r2.A00 == null) goto L7;
     */
    /* JADX WARN: Code restructure failed: missing block: B:62:0x022c, code lost:
    
        if (r6 >= r5.A00) goto L63;
     */
    /* JADX WARN: Removed duplicated region for block: B:37:0x0178  */
    @Override // kotlin.jvm.functions.Function1
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        Function1 function1;
        float f;
        float f2;
        float f3;
        InterfaceC101605irW interfaceC101605irW;
        long j;
        Object value;
        AbstractC98771hqt abstractC98771hqt;
        Object obj2;
        Function1 function12;
        Object obj3;
        boolean z;
        C97959hSG c97959hSG;
        InterfaceC101605irW interfaceC101605irW2;
        Object A0X;
        float A01;
        MutableState mutableState;
        Object A0q;
        ENX enx;
        switch (this.$t) {
            case 0:
                return AnonymousClass001.A1T(obj) == AnonymousClass001.A1T(((C96121gr0) this.A02).A02.A07.getValue()) ? this.A01 : this.A00;
            case 1:
                interfaceC101605irW = (InterfaceC101605irW) obj;
                InterfaceC101160igj interfaceC101160igj = (InterfaceC101160igj) this.A00;
                interfaceC101605irW.GG8(interfaceC101160igj != null ? AbstractC27622Dw2.A05(interfaceC101160igj) : 1.0f);
                InterfaceC101160igj interfaceC101160igj2 = (InterfaceC101160igj) this.A01;
                interfaceC101605irW.GTt(interfaceC101160igj2 != null ? AbstractC27622Dw2.A05(interfaceC101160igj2) : 1.0f);
                interfaceC101605irW.GTu(interfaceC101160igj2 != null ? AbstractC27622Dw2.A05(interfaceC101160igj2) : 1.0f);
                InterfaceC101160igj interfaceC101160igj3 = (InterfaceC101160igj) this.A02;
                if (interfaceC101160igj3 == null) {
                    j = C62017UYx.A01;
                    interfaceC101605irW.GWp(j);
                    return Unit.INSTANCE;
                }
                value = interfaceC101160igj3.getValue();
                j = ((C62017UYx) value).A00;
                interfaceC101605irW.GWp(j);
                return Unit.INSTANCE;
            case 2:
                abstractC98771hqt = (AbstractC98771hqt) obj;
                if (!((InterfaceC101604irV) this.A00).EVA()) {
                    C92869fkp c92869fkp = (C92869fkp) this.A02;
                    if (AbstractC213719y.A1a(c92869fkp.A04)) {
                        if (abstractC98771hqt.A05() != null) {
                            if (true != c92869fkp.A05) {
                                Function0 function0 = c92869fkp.A02.A05;
                                if (function0 != null) {
                                    function0.invoke();
                                }
                                AbstractC96365gv2.A00(c92869fkp);
                                c92869fkp.A05 = true;
                            }
                            InterfaceC101529iq0 interfaceC101529iq0 = c92869fkp.A02.A04;
                            if (interfaceC101529iq0 == null) {
                                throw AnonymousClass001.A0P(AbstractC92359fao.A00(367));
                            }
                            long Efn = interfaceC101529iq0.Efn(AbstractC98270hcc.A04(c92869fkp), 0L);
                            if (Efn != c92869fkp.A00) {
                                Function0 function02 = c92869fkp.A02.A05;
                                if (function02 != null) {
                                    function02.invoke();
                                }
                                AbstractC96365gv2.A00(c92869fkp);
                                c92869fkp.A00 = Efn;
                            }
                        }
                    } else if (false != c92869fkp.A05) {
                        Function0 function03 = c92869fkp.A02.A05;
                        if (function03 != null) {
                            function03.invoke();
                        }
                        AbstractC96365gv2.A00(c92869fkp);
                        c92869fkp.A05 = false;
                    }
                }
                obj2 = this.A01;
                abstractC98771hqt.A07((AbstractC98690hpY) obj2, 0.0f, 0, 0);
                return Unit.INSTANCE;
            case 3:
                ((InterfaceC101567iqt) this.A01).Apj();
                return Unit.INSTANCE;
            case 4:
                abstractC98771hqt = (AbstractC98771hqt) obj;
                InterfaceC101529iq0 A05 = abstractC98771hqt.A05();
                if (A05 != null) {
                    boolean EVA = ((InterfaceC101604irV) this.A01).EVA();
                    C98667hpB c98667hpB = ((C92870fkq) this.A02).A00;
                    if (EVA) {
                        c98667hpB.A03 = A05;
                    } else {
                        c98667hpB.A04 = A05;
                    }
                }
                obj2 = this.A00;
                abstractC98771hqt.A07((AbstractC98690hpY) obj2, 0.0f, 0, 0);
                return Unit.INSTANCE;
            case 5:
                AbstractC98771hqt abstractC98771hqt2 = (AbstractC98771hqt) obj;
                boolean EVA2 = ((InterfaceC101604irV) this.A01).EVA();
                C27784DzH c27784DzH = (C27784DzH) this.A02;
                AnchoredDraggableState anchoredDraggableState = c27784DzH.A01;
                float Fvb = EVA2 ? AnchoredDraggableState.A01(anchoredDraggableState).Fvb(c27784DzH.A01.A0B.getValue()) : anchoredDraggableState.A04();
                EnumC28074EDt enumC28074EDt = c27784DzH.A00;
                float f4 = enumC28074EDt == EnumC28074EDt.A02 ? Fvb : 0.0f;
                if (enumC28074EDt != EnumC28074EDt.A03) {
                    Fvb = 0.0f;
                }
                abstractC98771hqt2.A07((AbstractC98690hpY) this.A00, 0.0f, C23H.A02(f4), C23H.A02(Fvb));
                return Unit.INSTANCE;
            case 6:
                boolean A1T = AnonymousClass001.A1T(obj);
                Object A0T = AbstractC213619x.A0T(((C39861KGe) this.A02).A09, 22);
                function12 = (Function1) this.A01;
                if (A0T == function12) {
                    obj3 = A1T ? this.A00 : null;
                    function12.invoke(obj3);
                }
                return Unit.INSTANCE;
            case 7:
                InterfaceC101567iqt interfaceC101567iqt = (InterfaceC101567iqt) obj;
                C65054Vlt.A13(interfaceC101567iqt);
                C28244EMl c28244EMl = (C28244EMl) this.A00;
                float A04 = AbstractC27622Dw2.A04(c28244EMl.A00);
                C96957h64 A00 = AbstractC98127hYU.A00(c28244EMl.A02);
                if (A04 >= 0.0f) {
                    z = true;
                    break;
                }
                z = false;
                C97918hR3 c97918hR3 = (C97918hR3) AbstractC27617Dvx.A0X(this.A02);
                C97918hR3 c97918hR32 = (C97918hR3) AbstractC27618Dvy.A0i(this.A01);
                if (c97918hR3 == null || c97918hR32 == null) {
                    c97959hSG = C97959hSG.A04;
                } else {
                    float f5 = c97918hR32.A01 - c97918hR3.A01;
                    int i = c97918hR32.A03;
                    int i2 = c97918hR3.A03;
                    c97959hSG = new C97959hSG(f5, i - i2, c97918hR32.A02 - r1, c97918hR32.A00 - i2);
                }
                if (z) {
                    AbstractC98127hYU.A02(c97959hSG, interfaceC101567iqt, A00, C0PC.A00, A04);
                }
                interfaceC101567iqt.Apj();
                if (z) {
                    AbstractC98127hYU.A02(c97959hSG, interfaceC101567iqt, A00, C0PC.A01, A04);
                }
                return Unit.INSTANCE;
            case 8:
                interfaceC101605irW2 = (InterfaceC101605irW) obj;
                C65054Vlt.A13(interfaceC101605irW2);
                interfaceC101605irW2.GWr(((InterfaceC101607irY) this.A01).GiN(AbstractC213519w.A01(AbstractC27617Dvx.A0X(this.A02))));
                A0X = AbstractC27617Dvx.A0X(this.A00);
                A01 = AbstractC213519w.A01(A0X);
                interfaceC101605irW2.GG8(A01);
                return Unit.INSTANCE;
            case 9:
            case 11:
                long j2 = ((C98281hdA) obj).A00;
                C99671i9g c99671i9g = (C99671i9g) this.A01;
                c99671i9g.element = AbstractC27619Dvz.A00(j2);
                float f6 = (int) (((C92895flH) ((InterfaceC32075GoC) this.A02)).A00 >> 32);
                if (f6 < 1.0f) {
                    f6 = 1.0f;
                }
                function12 = (Function1) AbstractC27618Dvy.A0h(this.A00);
                if (function12 != null) {
                    obj3 = Float.valueOf(C1IJ.A02(c99671i9g.element / f6));
                    function12.invoke(obj3);
                }
                return Unit.INSTANCE;
            case 10:
            case 22:
            default:
                interfaceC101605irW = (InterfaceC101605irW) obj;
                C65054Vlt.A13(interfaceC101605irW);
                InterfaceC101160igj interfaceC101160igj4 = (InterfaceC101160igj) this.A01;
                interfaceC101605irW.GTt(AbstractC27622Dw2.A05(interfaceC101160igj4));
                interfaceC101605irW.GTu(AbstractC27622Dw2.A05(interfaceC101160igj4));
                interfaceC101605irW.GG8(AbstractC27622Dw2.A05((InterfaceC101160igj) this.A00));
                value = AbstractC27618Dvy.A0i(this.A02);
                j = ((C62017UYx) value).A00;
                interfaceC101605irW.GWp(j);
                return Unit.INSTANCE;
            case 12:
                interfaceC101605irW2 = (InterfaceC101605irW) obj;
                C65054Vlt.A13(interfaceC101605irW2);
                if (this.A00 != null && !AbstractC27622Dw2.A1X(this.A01)) {
                    A01 = 0.0f;
                    interfaceC101605irW2.GG8(A01);
                    return Unit.INSTANCE;
                }
                A0X = ((AvatarRestingSurfaceState) this.A02).A03.A02.getValue();
                A01 = AbstractC213519w.A01(A0X);
                interfaceC101605irW2.GG8(A01);
                return Unit.INSTANCE;
            case 13:
                Bitmap bitmap = (Bitmap) this.A02;
                if (bitmap != null && FZP.A0E((HatchAttachmentFile) this.A01) && (function1 = (Function1) AbstractC27618Dvy.A0h(this.A00)) != null) {
                    function1.invoke(Float.valueOf(AbstractC27622Dw2.A03(bitmap)));
                }
                return new C29570Fbn(16);
            case 14:
                C96223gsg c96223gsg = (C96223gsg) obj;
                C65054Vlt.A13(c96223gsg);
                C29092EjN c29092EjN = (C29092EjN) this.A01;
                long j3 = c96223gsg.A01;
                long j4 = c96223gsg.A03;
                int i3 = ((int) (j3 >> 32)) - ((int) (j4 >> 32));
                int i4 = ((int) (j3 & 4294967295L)) - ((int) (j4 & 4294967295L));
                long j5 = c96223gsg.A02;
                long A03 = AbstractC27619Dvz.A03(((int) (j5 >> 32)) + i3, ((int) j5) + i4);
                long A0C = AbstractC27624Dw4.A0C((int) (A03 >> 32), (int) (A03 & 4294967295L));
                C97959hSG A002 = A00(c96223gsg);
                if (c29092EjN.A00 != A0C || !C65054Vlt.areEqual(c29092EjN.A01, A002)) {
                    c29092EjN.A00 = A0C;
                    c29092EjN.A01 = A002;
                    if (AbstractC27621Dw1.A1U((InterfaceC101160igj) this.A00)) {
                        mutableState = (MutableState) this.A02;
                        A0q = AbstractC23097Baf.A0q(mutableState.getValue());
                        mutableState.GXE(A0q);
                    }
                }
                return Unit.INSTANCE;
            case 15:
                C96223gsg c96223gsg2 = (C96223gsg) obj;
                C65054Vlt.A13(c96223gsg2);
                C29092EjN c29092EjN2 = (C29092EjN) this.A01;
                C97959hSG A003 = A00(c96223gsg2);
                if (!C65054Vlt.areEqual(c29092EjN2.A02, A003)) {
                    c29092EjN2.A02 = A003;
                    if (AbstractC27621Dw1.A1U((InterfaceC101160igj) this.A00)) {
                    }
                }
                return Unit.INSTANCE;
            case 16:
                ENU enu = (ENU) this.A02;
                Number number = (Number) AbstractC27617Dvx.A0X(this.A01);
                Number number2 = (Number) AbstractC27617Dvx.A0X(this.A00);
                if (number == null || number2 == null) {
                    f = 0.0f;
                } else {
                    f = (number.intValue() - number2.intValue()) * (enu.A03 ? -1.0f : 1.0f);
                }
                f2 = enu.A00 - f;
                return new C98075hX4(C23H.A02(f2) << 32);
            case 17:
                ENU enu2 = (ENU) this.A02;
                Number number3 = (Number) AbstractC27617Dvx.A0X(this.A01);
                Number number4 = (Number) AbstractC27617Dvx.A0X(this.A00);
                if (number3 == null || number4 == null) {
                    f3 = 0.0f;
                } else {
                    f3 = (number4.intValue() - number3.intValue()) * (enu2.A03 ? -1.0f : 1.0f);
                }
                f2 = f3 - enu2.A00;
                return new C98075hX4(C23H.A02(f2) << 32);
            case 18:
                FY6.A06((MutableState) this.A02, (C97959hSG) this.A01, ((C97959hSG[]) this.A00)[0]);
                return new C29570Fbn(20);
            case 19:
                C96223gsg c96223gsg3 = (C96223gsg) obj;
                C65054Vlt.A17(c96223gsg3, 0);
                C97959hSG A004 = A00(c96223gsg3);
                ((Object[]) this.A00)[0] = A004;
                FY6.A06((MutableState) this.A02, (C97959hSG) this.A01, A004);
                return Unit.INSTANCE;
            case 20:
                EW6 ew6 = (EW6) obj;
                C65054Vlt.A13(ew6);
                Function1 function13 = (Function1) this.A01;
                if (ew6.A00 == C0PC.A00) {
                    enx = (ENX) function13.invoke(ew6.A04);
                    if (enx != null) {
                        break;
                    }
                } else {
                    enx = null;
                }
                AbstractC29417FVo.A04(EIM.A1R, (C27654Dwb) this.A02, ew6);
                mutableState = (MutableState) this.A00;
                A0q = C02460Cn.A00(ew6, enx != null ? enx.A01 : null);
                mutableState.GXE(A0q);
                return Unit.INSTANCE;
            case 21:
                EW6 ew62 = (EW6) obj;
                C65054Vlt.A13(ew62);
                AbstractC29417FVo.A04(EIM.A3b, (C27654Dwb) this.A01, ew62);
                AbstractC27617Dvx.A1J(this.A00, ew62);
                mutableState = (MutableState) this.A02;
                A0q = ew62.A03;
                mutableState.GXE(A0q);
                return Unit.INSTANCE;
            case 23:
                interfaceC101605irW = (InterfaceC101605irW) obj;
                C65054Vlt.A13(interfaceC101605irW);
                InterfaceC101160igj interfaceC101160igj5 = (InterfaceC101160igj) this.A01;
                interfaceC101605irW.GTt(AbstractC27622Dw2.A05(interfaceC101160igj5));
                interfaceC101605irW.GTu(AbstractC27622Dw2.A05(interfaceC101160igj5));
                interfaceC101605irW.GG8(AbstractC27622Dw2.A05((InterfaceC101160igj) this.A00));
                value = AbstractC27617Dvx.A0X(this.A02);
                j = ((C62017UYx) value).A00;
                interfaceC101605irW.GWp(j);
                return Unit.INSTANCE;
            case 24:
                InterfaceC101529iq0 interfaceC101529iq02 = (InterfaceC101529iq0) obj;
                C65054Vlt.A13(interfaceC101529iq02);
                InterfaceC101529iq0 interfaceC101529iq03 = (InterfaceC101529iq0) AbstractC27617Dvx.A0X(this.A02);
                if (interfaceC101529iq03 != null && interfaceC101529iq03.isAttached() && interfaceC101529iq02.isAttached()) {
                    mutableState = (MutableState) this.A01;
                    A0q = G0H.A02(((InterfaceC101607irY) this.A00).GiD(AbstractC27622Dw2.A01(interfaceC101529iq03.Efn(interfaceC101529iq02, 0L))));
                    mutableState.GXE(A0q);
                }
                return Unit.INSTANCE;
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public GWT(int i, Object obj, Object obj2, Object obj3) {
        super(1);
        this.$t = i;
        this.A02 = obj;
        this.A01 = obj3;
        this.A00 = obj2;
    }
}
