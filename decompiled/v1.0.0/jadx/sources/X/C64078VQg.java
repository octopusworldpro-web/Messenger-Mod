package X;

import android.animation.Animator;
import android.animation.TimeAnimator;
import android.graphics.drawable.Drawable;
import android.os.SystemClock;
import android.view.MotionEvent;
import android.view.View;
import android.view.ViewOutlineProvider;
import android.widget.PopupWindow;
import com.oculus.settings.SettingsSyncData;
import dalvik.annotation.optimization.NeverInline;
import java.util.ArrayList;
import java.util.Collections;
import java.util.List;
import java.util.concurrent.atomic.AtomicLong;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* renamed from: X.VQg, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C64078VQg extends AbstractC71808Yom implements Function0 {
    public final int $t;
    public final Object A00;
    public final Object A01;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C64078VQg(C25651We c25651We, C62500UkC c62500UkC, int i) {
        super(0);
        this.$t = i;
        if (15 - i != 0) {
            this.A00 = c62500UkC;
            this.A01 = c25651We;
        } else {
            this.A01 = c25651We;
            this.A00 = c62500UkC;
        }
    }

    public static void A00(C2KW c2kw, Object obj, Object obj2, Object[] objArr, int i) {
        AbstractC46222Zx.A00(c2kw, new C64078VQg(obj, obj2, i), objArr);
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // kotlin.jvm.functions.Function0
    public /* bridge */ /* synthetic */ Object invoke() {
        Function0 A10;
        int i;
        Object obj;
        Object obj2;
        C64078VQg c64078VQg;
        int i2;
        C52561PzP c52561PzP;
        Object obj3;
        int i3;
        Long G1o;
        W79 w79;
        C64078VQg c64078VQg2;
        C62071Uaj c62071Uaj;
        C25651We c25651We;
        Object obj4;
        float A00;
        C46212Zw c46212Zw;
        int i4;
        Function1 vra;
        C4E1 c4e1;
        switch (this.$t) {
            case 0:
                Object obj5 = this.A00;
                V24 v24 = new V24(obj5, 0);
                C60023Tb0 c60023Tb0 = (C60023Tb0) this.A01;
                AbstractC65373VrY.A0F(c60023Tb0.A01, v24);
                A10 = new C27706DxU(0, v24, c60023Tb0, obj5);
                return AbstractC45133MnC.A0E(A10);
            case 1:
                ((C68734Xal) this.A00).A05(AbstractC45135MnE.A01((C46212Zw) this.A01));
                A10 = AbstractC27617Dvx.A0m(31);
                return AbstractC45133MnC.A0E(A10);
            case 2:
                Object obj6 = this.A00;
                V24 v242 = new V24(obj6, 4);
                WUV wuv = (WUV) this.A01;
                AbstractC65373VrY.A0F(wuv.A02, v242);
                A10 = new C27706DxU(3, v242, wuv, obj6);
                return AbstractC45133MnC.A0E(A10);
            case 3:
                WUV.A07(EnumC67017Wjh.A04, (C25651We) this.A01, (C46212Zw) this.A00);
                return Unit.INSTANCE;
            case 4:
                UIQ uiq = (UIQ) this.A00;
                List list = uiq.A01;
                int A08 = AbstractC27621Dw1.A08(list);
                ArrayList arrayList = null;
                for (int i5 = 0; i5 < A08; i5++) {
                    C61323U4j c61323U4j = ((UR9) list.get(i5)).A00;
                    if (c61323U4j == null || !c61323U4j.A00()) {
                        if (arrayList != null) {
                            arrayList.add(list.get(i5));
                        }
                    } else if (arrayList == null) {
                        arrayList = AnonymousClass002.A0Z(list);
                        for (int i6 = 0; i6 < i5; i6++) {
                            arrayList.add(list.get(i6));
                        }
                    }
                }
                if (arrayList != null) {
                    arrayList.add(AbstractC65056Vlv.A0l(list));
                    uiq = new UIQ(uiq.A00, arrayList);
                }
                ((C46212Zw) this.A01).A04(new C57927Sgl(uiq, 0));
                return null;
            case 5:
                Object obj7 = this.A00;
                C59969Ta8 c59969Ta8 = (C59969Ta8) this.A01;
                AtomicLong atomicLong = C59969Ta8.A09;
                Object obj8 = c59969Ta8.A01;
                return new UIQ(obj8, Collections.singletonList(new UR9(null, obj7, obj8)));
            case 6:
                ((View) this.A00).setScaleX(AbstractC213519w.A01(this.A01));
                return Unit.INSTANCE;
            case 7:
                ((View) this.A00).setScaleY(AbstractC213519w.A01(this.A01));
                return Unit.INSTANCE;
            case 8:
                ((View) this.A00).setTranslationY(AbstractC213519w.A01(this.A01));
                return Unit.INSTANCE;
            case 9:
                ((InterfaceC64559Vdj) this.A00).AnR(this.A01);
                return Unit.INSTANCE;
            case 10:
                InterfaceC64559Vdj interfaceC64559Vdj = (InterfaceC64559Vdj) this.A00;
                obj3 = this.A01;
                interfaceC64559Vdj.AVH(obj3, false, false);
                i3 = 9;
                c62071Uaj = interfaceC64559Vdj;
                A10 = new C64078VQg(c62071Uaj, obj3, i3);
                return AbstractC45133MnC.A0E(A10);
            case 11:
                C59935TZa c59935TZa = (C59935TZa) this.A01;
                G1o = c59935TZa.A03.G1o();
                if (c59935TZa.A0O) {
                    C57986Shi.A02((C46212Zw) this.A00, G1o, 47);
                }
                return G1o;
            case 12:
                if (((C59935TZa) this.A01).A0O) {
                    c46212Zw = (C46212Zw) this.A00;
                    vra = AbstractC57875Sfu.A0y(SettingsSyncData.WILLOW_CALENDAR_AND_PROFILES_FIELD_NUMBER);
                    c46212Zw.A04(vra);
                }
                return Unit.INSTANCE;
            case 13:
            case 14:
                Object obj9 = this.A00;
                List list2 = NY3.A0P;
                return Collections.singletonList(new C55353Rc5(obj9, 5));
            case 15:
                c25651We = (C25651We) this.A01;
                c4e1 = (C62500UkC) this.A00;
                c25651We.A01(c4e1);
                return Unit.INSTANCE;
            case 16:
                C62500UkC c62500UkC = (C62500UkC) this.A00;
                if (c62500UkC == null) {
                    return null;
                }
                C25651We c25651We2 = (C25651We) this.A01;
                c62500UkC.FoK(c25651We2);
                c25651We2.A00(c62500UkC);
                c64078VQg2 = new C64078VQg(c25651We2, c62500UkC, 15);
                return AbstractC45133MnC.A0E(c64078VQg2);
            case 17:
                c25651We = (C25651We) this.A00;
                c4e1 = (C62495Uk7) this.A01;
                c25651We.A01(c4e1);
                return Unit.INSTANCE;
            case 18:
            case 26:
            default:
                c25651We = (C25651We) this.A00;
                obj4 = this.A01;
                c4e1 = (C4E1) obj4;
                c25651We.A01(c4e1);
                return Unit.INSTANCE;
            case 19:
                return AbstractC57875Sfu.A0P(((Function1) this.A01).invoke(((C25651We) this.A00).A00));
            case 20:
                C62071Uaj c62071Uaj2 = (C62071Uaj) this.A00;
                Object obj10 = this.A01;
                C65054Vlt.A17(obj10, 0);
                c62071Uaj2.A0O.remove(obj10);
                C61122TyF c61122TyF = c62071Uaj2.A0K;
                if (c61122TyF != null && c61122TyF.A01 == obj10) {
                    c62071Uaj2.A0K = null;
                    long uptimeMillis = SystemClock.uptimeMillis();
                    MotionEvent obtain = MotionEvent.obtain(uptimeMillis, uptimeMillis, 3, 0.0f, 0.0f, 0);
                    C48191NzR c48191NzR = c61122TyF.A01;
                    C1WZ c1wz = new C1WZ();
                    View view = c61122TyF.A00;
                    C65054Vlt.A17(view, 0);
                    c1wz.A01 = view;
                    C65054Vlt.A16(obtain);
                    c1wz.A00 = obtain;
                    c48191NzR.A05.invoke(c1wz);
                    obtain.recycle();
                }
                return Unit.INSTANCE;
            case 21:
                C62071Uaj c62071Uaj3 = (C62071Uaj) this.A00;
                obj3 = this.A01;
                C65054Vlt.A13(obj3);
                c62071Uaj3.A0O.add(obj3);
                i3 = 20;
                c62071Uaj = c62071Uaj3;
                A10 = new C64078VQg(c62071Uaj, obj3, i3);
                return AbstractC45133MnC.A0E(A10);
            case 22:
                TUG tug = (TUG) this.A01;
                int i7 = tug.A02.A01;
                C46212Zw c46212Zw2 = (C46212Zw) this.A00;
                if (i7 != AbstractC23097Baf.A00(c46212Zw2)) {
                    AbstractC57875Sfu.A1H(c46212Zw2, tug.A02.A01);
                }
                UNv uNv = tug.A02;
                VUS vus = new VUS(c46212Zw2, 44);
                uNv.A00.add(vus);
                c64078VQg = new C64078VQg(vus, uNv, 23);
                i2 = SettingsSyncData.TWO_STAGE_EIS_OUTPUT_HEIGHT_3K_FIELD_NUMBER;
                A10 = AbstractC45133MnC.A1C(c64078VQg, i2);
                return AbstractC45133MnC.A0E(A10);
            case 23:
                ((UNv) this.A01).A00.remove(this.A00);
                return Unit.INSTANCE;
            case 24:
                A00 = ((UNW) this.A00).A00();
                c46212Zw = (C46212Zw) this.A01;
                if (AbstractC45135MnE.A01(c46212Zw) == 0.0f && A00 > 0.0f) {
                    i4 = 8;
                    vra = new VRA(A00, i4);
                    c46212Zw.A04(vra);
                }
                return Unit.INSTANCE;
            case 25:
                C60041TbI c60041TbI = (C60041TbI) this.A01;
                C56662uH c56662uH = C60041TbI.A0R;
                C62083Ub4 c62083Ub4 = c60041TbI.A07;
                c64078VQg = null;
                if (c62083Ub4 != null && (c52561PzP = (C52561PzP) this.A00) != null) {
                    C25651We c25651We3 = c62083Ub4.A09;
                    C62497Uk9 c62497Uk9 = new C62497Uk9(c52561PzP, 6);
                    c52561PzP.setAlpha(C52561PzP.A00(c52561PzP, AbstractC57877Sfw.A03(c25651We3)));
                    c25651We3.A00(c62497Uk9);
                    c64078VQg = new C64078VQg(c25651We3, c62497Uk9, 26);
                }
                i2 = 349;
                A10 = AbstractC45133MnC.A1C(c64078VQg, i2);
                return AbstractC45133MnC.A0E(A10);
            case 27:
                A00 = ((UNW) this.A00).A00();
                c46212Zw = (C46212Zw) this.A01;
                if (AbstractC45135MnE.A01(c46212Zw) == 0.0f && A00 > 0.0f) {
                    i4 = 9;
                    vra = new VRA(A00, i4);
                    c46212Zw.A04(vra);
                }
                return Unit.INSTANCE;
            case 28:
                c25651We = ((TS7) this.A01).A03.A03;
                obj4 = this.A00;
                c4e1 = (C4E1) obj4;
                c25651We.A01(c4e1);
                return Unit.INSTANCE;
            case 29:
                W79 w792 = (W79) this.A00;
                TS7 ts7 = (TS7) this.A01;
                w792.A00(AnonymousClass001.A00(ts7.A03.A03.A00));
                C62497Uk9 c62497Uk92 = new C62497Uk9(w792, 7);
                ts7.A03.A03.A00(c62497Uk92);
                i = 28;
                obj2 = ts7;
                obj = c62497Uk92;
                A10 = new C64078VQg(obj, obj2, i);
                return AbstractC45133MnC.A0E(A10);
            case 30:
                C59998Tab c59998Tab = (C59998Tab) this.A01;
                ViewOutlineProvider viewOutlineProvider = C59998Tab.A0M;
                c25651We = c59998Tab.A08;
                obj4 = this.A00;
                c4e1 = (C4E1) obj4;
                c25651We.A01(c4e1);
                return Unit.INSTANCE;
            case 31:
                Drawable drawable = (Drawable) this.A00;
                G1o = null;
                if ((drawable instanceof W79) && (w79 = (W79) drawable) != null) {
                    C59998Tab c59998Tab2 = (C59998Tab) this.A01;
                    ViewOutlineProvider viewOutlineProvider2 = C59998Tab.A0M;
                    C25651We c25651We4 = c59998Tab2.A08;
                    if (c25651We4 != null) {
                        w79.A00(AnonymousClass001.A00(c25651We4.A00));
                        C62497Uk9 c62497Uk93 = new C62497Uk9(w79, 8);
                        c25651We4.A00(c62497Uk93);
                        c64078VQg2 = new C64078VQg(c62497Uk93, c59998Tab2, 30);
                        return AbstractC45133MnC.A0E(c64078VQg2);
                    }
                }
                return G1o;
            case 32:
                Animator animator = (Animator) AbstractC45133MnC.A0x(this.A00);
                if (animator.isStarted()) {
                    animator.end();
                }
                return Unit.INSTANCE;
            case 33:
                i = 32;
                obj2 = this.A01;
                obj = this.A00;
                A10 = new C64078VQg(obj, obj2, i);
                return AbstractC45133MnC.A0E(A10);
            case 34:
                Object A0x = AbstractC45133MnC.A0x(this.A00);
                TimeAnimator timeAnimator = new TimeAnimator();
                timeAnimator.setTimeListener(new C62109UbZ(A0x, 2));
                return timeAnimator;
            case 35:
                AbstractC57875Sfu.A1H((C46212Zw) this.A01, ((BVH) this.A00).FtN());
                return Unit.INSTANCE;
            case 36:
                ((PopupWindow) AbstractC45133MnC.A0x(this.A01)).setBackgroundDrawable((Drawable) this.A00);
                A10 = AbstractC23093Bab.A10(1641);
                return AbstractC45133MnC.A0E(A10);
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    @NeverInline
    public C64078VQg(Object obj, Object obj2, int i) {
        super(0);
        this.$t = i;
        this.A01 = obj2;
        this.A00 = obj;
    }
}
