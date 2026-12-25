package X;

import androidx.compose.runtime.MutableState;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function3;

/* renamed from: X.G5m, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final class C30675G5m implements C0T5, Function1 {
    public final int $t;
    public final Object A00;
    public final Object A01;

    public C30675G5m(List list, Function1 function1, int i) {
        this.$t = i;
        switch (i) {
            case 14:
            case 17:
            case 21:
                this.A01 = function1;
                this.A00 = list;
                break;
            default:
                this.A00 = function1;
                this.A01 = list;
                break;
        }
    }

    @Override // kotlin.jvm.functions.Function1
    public final Object invoke(Object obj) {
        int A00;
        Function1 function1;
        Object obj2;
        int A002;
        Function1 function12;
        Object obj3;
        switch (this.$t) {
            case 0:
                EP9 ep9 = (EP9) this.A00;
                Object obj4 = this.A01;
                ep9.A03.A0H(obj4);
                AbstractC27618Dvy.A1O(ep9.A02, true);
                return new C29580Fbx(ep9, obj4, 0);
            case 1:
                AbstractC27617Dvx.A1G(C0PC.A0N, new GSL((C98157hZY) this.A01, null), (InterfaceC27704DxS) this.A00);
                return new C29570Fbn(0);
            case 2:
                GjV gjV = (GjV) this.A00;
                C27757Dyp c27757Dyp = (C27757Dyp) this.A01;
                long A01 = C98281hdA.A01(c27757Dyp.A04 ? -1.0f : 1.0f, ((C92717fiH) obj).A00);
                EnumC28074EDt enumC28074EDt = c27757Dyp.A01;
                Function3 function3 = EfU.A00;
                gjV.ApK(Float.intBitsToFloat((int) (enumC28074EDt == EnumC28074EDt.A03 ? A01 & 4294967295L : A01 >> 32)));
                return Unit.INSTANCE;
            case 3:
                C27783DzG c27783DzG = (C27783DzG) this.A00;
                AbstractC98690hpY abstractC98690hpY = (AbstractC98690hpY) this.A01;
                AbstractC98771hqt abstractC98771hqt = (AbstractC98771hqt) obj;
                boolean z = c27783DzG.A02;
                int A012 = AbstractC98164hZi.A01(abstractC98771hqt, c27783DzG.A00);
                int A013 = AbstractC98164hZi.A01(abstractC98771hqt, c27783DzG.A01);
                if (z) {
                    AbstractC98771hqt.A01(abstractC98771hqt, abstractC98690hpY, A012, A013);
                } else {
                    abstractC98771hqt.A07(abstractC98690hpY, 0.0f, A012, A013);
                }
                return Unit.INSTANCE;
            case 4:
                C27782DzF c27782DzF = (C27782DzF) this.A00;
                AbstractC98690hpY abstractC98690hpY2 = (AbstractC98690hpY) this.A01;
                AbstractC98771hqt abstractC98771hqt2 = (AbstractC98771hqt) obj;
                long j = ((C98075hX4) c27782DzF.A00.invoke(abstractC98771hqt2)).A00;
                boolean z2 = c27782DzF.A01;
                int i = (int) (j >> 32);
                int A02 = AbstractC27619Dvz.A02(j);
                Function1 function13 = h1P.A01;
                if (z2) {
                    AbstractC98771hqt.A02(abstractC98771hqt2, abstractC98690hpY2, function13, i, A02);
                } else {
                    abstractC98771hqt2.A09(abstractC98690hpY2, function13, i, A02);
                }
                return Unit.INSTANCE;
            case 5:
                AbstractC98771hqt abstractC98771hqt3 = (AbstractC98771hqt) obj;
                ArrayList A014 = AbstractC98301hdq.A01((List) this.A00, ((C29610FcT) this.A01).A00);
                if (A014 != null) {
                    int size = A014.size();
                    for (int i2 = 0; i2 < size; i2++) {
                        C02460Cn c02460Cn = (C02460Cn) A014.get(i2);
                        AbstractC98690hpY abstractC98690hpY3 = (AbstractC98690hpY) c02460Cn.first;
                        Function0 function0 = (Function0) c02460Cn.second;
                        abstractC98771hqt3.A08(abstractC98690hpY3, 0.0f, function0 != null ? ((C98075hX4) function0.invoke()).A00 : 0L);
                    }
                }
                return Unit.INSTANCE;
            case 6:
                List list = (List) this.A00;
                List list2 = (List) this.A01;
                AbstractC98771hqt abstractC98771hqt4 = (AbstractC98771hqt) obj;
                if (list != null) {
                    int size2 = list.size();
                    for (int i3 = 0; i3 < size2; i3++) {
                        C02460Cn c02460Cn2 = (C02460Cn) list.get(i3);
                        abstractC98771hqt4.A08((AbstractC98690hpY) c02460Cn2.first, 0.0f, ((C98075hX4) c02460Cn2.second).A00);
                    }
                }
                if (list2 != null) {
                    int size3 = list2.size();
                    for (int i4 = 0; i4 < size3; i4++) {
                        C02460Cn c02460Cn3 = (C02460Cn) list2.get(i4);
                        AbstractC98690hpY abstractC98690hpY4 = (AbstractC98690hpY) c02460Cn3.first;
                        Function0 function02 = (Function0) c02460Cn3.second;
                        abstractC98771hqt4.A08(abstractC98690hpY4, 0.0f, function02 != null ? ((C98075hX4) function02.invoke()).A00 : 0L);
                    }
                }
                return Unit.INSTANCE;
            case 7:
                AbstractC27617Dvx.A1G(C0PC.A0N, C27640DwL.A02(this.A01, obj, null, 12), (InterfaceC27704DxS) this.A00);
                return Unit.INSTANCE;
            case 8:
            case 10:
                int A003 = AnonymousClass001.A00(obj);
                return ((InterfaceC102348j4H) this.A01).invoke(Integer.valueOf(A003), ((List) this.A00).get(A003));
            case 9:
                cYf cyf = (cYf) this.A00;
                C3I9 c3i9 = (C3I9) this.A01;
                C87303e6m c87303e6m = cyf.A09;
                String A0W = c3i9.A0W();
                if (A0W != null) {
                    android.net.Uri A04 = AbstractC003101y.A04(A0W);
                    if (c87303e6m.A00 != null) {
                        String scheme = A04.getScheme();
                        if ("http".equalsIgnoreCase(scheme) || "https".equalsIgnoreCase(scheme)) {
                            A04 = AbstractC003101y.A04(C0PJ.A0q("fb://", "faceweb/f?href=", A04.toString()));
                        }
                        AbstractC12860nY.A0A(c87303e6m.A00, C5N9.A0D(A04));
                    }
                }
                HashMap A14 = AnonymousClass001.A14();
                A14.put("screen", "frx_confirmation_screen");
                A14.put("url", A0W);
                cyf.A08.A06 = "confirmation_custom_button";
                c87303e6m.A05();
                return null;
            case 11:
                AbstractC98690hpY abstractC98690hpY5 = (AbstractC98690hpY) this.A00;
                AbstractC98690hpY abstractC98690hpY6 = (AbstractC98690hpY) this.A01;
                AbstractC98771hqt abstractC98771hqt5 = (AbstractC98771hqt) obj;
                C65054Vlt.A0v(abstractC98771hqt5);
                abstractC98771hqt5.A07(abstractC98690hpY5, 0.0f, 0, 0);
                if (abstractC98690hpY6 != null) {
                    abstractC98771hqt5.A07(abstractC98690hpY6, 0.0f, 0, abstractC98690hpY5.A00);
                }
                return Unit.INSTANCE;
            case 12:
                EWG ewg = (EWG) this.A00;
                MutableState mutableState = (MutableState) this.A01;
                InterfaceC101502ipX interfaceC101502ipX = (InterfaceC101502ipX) obj;
                C65054Vlt.A0v(interfaceC101502ipX);
                AbstractC98280hd8.A05(interfaceC101502ipX, AbstractC27621Dw1.A1T(mutableState) ? ewg.A00 : ewg.A02);
                AbstractC98280hd8.A02(interfaceC101502ipX);
                return Unit.INSTANCE;
            case 13:
                FUs.A01((MutableState) this.A01, (InterfaceC101160igj) this.A00);
                return new C29570Fbn(10);
            case 14:
                A00 = AnonymousClass001.A00(obj);
                function1 = (Function1) this.A01;
                obj2 = this.A00;
                return ((C71921Yr3) function1).invoke(((List) obj2).get(A00));
            case 15:
                A00 = AnonymousClass001.A00(obj);
                function1 = (Function1) this.A00;
                obj2 = this.A01;
                return ((C71921Yr3) function1).invoke(((List) obj2).get(A00));
            case 16:
            case 19:
                int A004 = AnonymousClass001.A00(obj);
                return ((C58173Skn) ((InterfaceC102348j4H) this.A01)).invoke(Integer.valueOf(A004), ((List) this.A00).get(A004));
            case 17:
                return ((Function1) this.A01).invoke(((List) this.A00).get(AnonymousClass001.A00(obj)));
            case 18:
            default:
                A002 = AnonymousClass001.A00(obj);
                function12 = (Function1) this.A00;
                obj3 = this.A01;
                return ((GWK) function12).invoke(((List) obj3).get(A002));
            case 20:
                int A005 = AnonymousClass001.A00(obj);
                return ((C58176Skq) ((InterfaceC102348j4H) this.A01)).invoke(Integer.valueOf(A005), ((List) this.A00).get(A005));
            case 21:
                A002 = AnonymousClass001.A00(obj);
                function12 = (Function1) this.A01;
                obj3 = this.A00;
                return ((GWK) function12).invoke(((List) obj3).get(A002));
        }
    }

    public C30675G5m(Object obj, Object obj2, int i) {
        this.$t = i;
        this.A00 = obj2;
        this.A01 = obj;
    }
}
