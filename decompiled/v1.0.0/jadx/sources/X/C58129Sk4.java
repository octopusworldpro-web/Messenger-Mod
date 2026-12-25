package X;

import android.view.MotionEvent;
import android.view.View;
import android.view.ViewGroup;
import dalvik.annotation.optimization.NeverInline;
import java.util.List;
import java.util.concurrent.atomic.AtomicReference;
import kotlin.Unit;

/* renamed from: X.Sk4, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C58129Sk4 extends AbstractC71808Yom implements InterfaceC102348j4H {
    public final int $t;
    public final Object A00;
    public final Object A01;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    @NeverInline
    public C58129Sk4(Object obj, Object obj2, int i) {
        super(2);
        this.$t = i;
        this.A01 = obj2;
        this.A00 = obj;
    }

    /* JADX WARN: Removed duplicated region for block: B:47:0x0121  */
    /* JADX WARN: Removed duplicated region for block: B:69:0x013b  */
    /* JADX WARN: Removed duplicated region for block: B:70:0x0146  */
    @Override // X.InterfaceC102348j4H
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        View CyA;
        String str;
        C190599aK c190599aK;
        C22567BFa c22567BFa;
        C22567BFa c22567BFa2;
        C22567BFa c22567BFa3;
        boolean A01;
        switch (this.$t) {
            case 0:
                C65054Vlt.A13(obj);
                C65054Vlt.A14(obj2);
                ((C8Sl) this.A00).A00(new C50733PLd(1, obj2, obj, this.A01));
                return Unit.INSTANCE;
            case 1:
                C65054Vlt.A13(obj);
                C65054Vlt.A14(obj2);
                C131006iq c131006iq = (C131006iq) this.A01;
                c131006iq.A02.A00 = (View) AbstractC57875Sfu.A0p(this.A00, obj2);
                return AbstractC57875Sfu.A0f(new C102485j7O(c131006iq, 0));
            case 2:
                C65054Vlt.A13(obj);
                C65054Vlt.A14(obj2);
                return AbstractC57875Sfu.A0f(new C58110Sjk(3, obj2, this.A00, this.A01));
            case 3:
                EnumC47524NoR enumC47524NoR = (EnumC47524NoR) obj;
                ((InterfaceC50921PSk) this.A00).EsD(enumC47524NoR, ((InterfaceC64471VcI) this.A01).BfK(), AbstractC27620Dw0.A0A(obj2, enumC47524NoR));
                return Unit.INSTANCE;
            case 4:
                if (AbstractC57878Sfx.A1Z(this.A01)) {
                    try {
                        ((InterfaceC102348j4H) this.A00).invoke(obj, obj2);
                    } catch (RuntimeException e) {
                        C15700sj.A0H("ThreadIdLoggingIdentity", "Failed to emit authoritative thread ID row", e);
                    }
                }
                return Unit.INSTANCE;
            case 5:
                X1X x1x = (X1X) obj;
                C65054Vlt.A13(x1x);
                ((InterfaceC102348j4H) this.A00).invoke(x1x.A00(), obj2);
                UTG.A00(EnumC60895TuW.A02, (InterfaceC92356fag) this.A01);
                return Unit.INSTANCE;
            case 6:
                C190599aK c190599aK2 = (C190599aK) obj;
                C190599aK c190599aK3 = (C190599aK) obj2;
                String str2 = null;
                if (c190599aK3 != null) {
                    C147007Yl c147007Yl = (C147007Yl) AbstractC65056Vlv.A0k(c190599aK3.A06);
                    if ((c147007Yl != null ? c147007Yl.A04 : null) == C9DN.A0Q && (c22567BFa3 = c190599aK3.A03) != null) {
                        str = c22567BFa3.A0J;
                        if (c190599aK2 != null && (c22567BFa2 = c190599aK2.A03) != null) {
                            str2 = c22567BFa2.A0J;
                        }
                        if (c190599aK2 != null) {
                            List list = c190599aK2.A06;
                            if (!list.isEmpty() && (C65054Vlt.areEqual(str2, str) || (c22567BFa = c190599aK2.A03) == null || !c22567BFa.A0P)) {
                                if (str != null) {
                                    boolean equals = str.equals(str2);
                                    AtomicReference atomicReference = (AtomicReference) this.A00;
                                    if (equals) {
                                        C187929Jy.A00("android_messenger_social_inbox_prompt_merged", "android_messenger_social_inbox_prompt_unmerged", atomicReference, true);
                                        c190599aK = AbstractC22443B8b.A00(c190599aK2, c190599aK3);
                                        return AbstractC190609aL.A00(c190599aK, c190599aK2, c190599aK3);
                                    }
                                    C187929Jy.A00("android_messenger_social_inbox_prompt_merged", "android_messenger_social_inbox_prompt_unmerged", atomicReference, false);
                                }
                                C22567BFa c22567BFa4 = c190599aK2.A03;
                                if (c22567BFa4 == null || c22567BFa4.A0J == null) {
                                    c190599aK = c190599aK2;
                                } else {
                                    c190599aK = new C190599aK(c190599aK2.A01, c190599aK2.A02, new C22567BFa(c22567BFa4.A00, c22567BFa4.A01, c22567BFa4.A02, c22567BFa4.A08, c22567BFa4.A0C, c22567BFa4.A0B, c22567BFa4.A0E, c22567BFa4.A0H, c22567BFa4.A09, c22567BFa4.A05, c22567BFa4.A06, c22567BFa4.A0A, c22567BFa4.A0F, c22567BFa4.A0O, c22567BFa4.A03, c22567BFa4.A0G, c22567BFa4.A04, c22567BFa4.A07, null, c22567BFa4.A0N, c22567BFa4.A0M, c22567BFa4.A0L, c22567BFa4.A0K, c22567BFa4.A0I, c22567BFa4.A0D, c22567BFa4.A0P), c190599aK2.A04, c190599aK2.A05, list, c190599aK2.A00);
                                }
                                return AbstractC190609aL.A00(c190599aK, c190599aK2, c190599aK3);
                            }
                        }
                        c190599aK = c190599aK3 != null ? C190599aK.A07 : c190599aK3;
                        return AbstractC190609aL.A00(c190599aK, c190599aK2, c190599aK3);
                    }
                }
                str = null;
                if (c190599aK2 != null) {
                    str2 = c22567BFa2.A0J;
                }
                if (c190599aK2 != null) {
                }
                if (c190599aK3 != null) {
                }
                return AbstractC190609aL.A00(c190599aK, c190599aK2, c190599aK3);
            case 7:
                int A00 = AnonymousClass001.A00(obj);
                int A002 = AnonymousClass001.A00(obj2);
                C189789Xi c189789Xi = (C189789Xi) this.A01;
                InterfaceC23073BaB interfaceC23073BaB = (InterfaceC23073BaB) c189789Xi.A2z.get();
                ViewGroup viewGroup = c189789Xi.A07;
                Object obj3 = this.A00;
                if (viewGroup == obj3) {
                    if (((interfaceC23073BaB == null || (CyA = interfaceC23073BaB.CyA()) == null) ? null : CyA.getParent()) == obj3) {
                        AbstractC81634cPa.A01(c189789Xi, interfaceC23073BaB, A002, A00);
                    }
                }
                return Unit.INSTANCE;
            case 8:
                C1WZ c1wz = (C1WZ) obj2;
                C65054Vlt.A13(obj);
                C65054Vlt.A14(c1wz);
                C9NB c9nb = (C9NB) this.A01;
                InterfaceC64471VcI interfaceC64471VcI = (InterfaceC64471VcI) this.A00;
                C65054Vlt.A0v(interfaceC64471VcI);
                C9MW c9mw = c9nb.A04;
                if (c9mw != null) {
                    A01 = c9mw.A01(c1wz.A00(), c1wz.A01(), interfaceC64471VcI, new PNO(obj, c9nb, 29));
                    return Boolean.valueOf(A01);
                }
                A01 = false;
                return Boolean.valueOf(A01);
            default:
                C1WZ c1wz2 = (C1WZ) obj2;
                C65054Vlt.A14(c1wz2);
                C9MW c9mw2 = ((A4N) this.A01).A0A;
                if (c9mw2 != null) {
                    MotionEvent A003 = c1wz2.A00();
                    InterfaceC64471VcI interfaceC64471VcI2 = (InterfaceC64471VcI) this.A00;
                    View A012 = c1wz2.A01();
                    C65054Vlt.A17(interfaceC64471VcI2, 1);
                    A01 = c9mw2.A01(A003, A012, interfaceC64471VcI2, null);
                    return Boolean.valueOf(A01);
                }
                A01 = false;
                return Boolean.valueOf(A01);
        }
    }
}
