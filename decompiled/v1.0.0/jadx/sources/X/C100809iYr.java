package X;

import android.content.Context;
import android.graphics.Paint;
import android.os.Parcelable;
import android.text.Layout;
import android.text.StaticLayout;
import android.text.TextPaint;
import android.util.DisplayMetrics;
import android.util.SparseArray;
import android.view.KeyEvent;
import android.view.View;
import android.view.animation.DecelerateInterpolator;
import androidx.compose.ui.input.nestedscroll.NestedScrollDispatcher;
import com.facebook.mediaplatform.crypto.WCMMSCryptoBridge;
import java.text.BreakIterator;
import java.util.List;
import java.util.Locale;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* renamed from: X.iYr, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C100809iYr extends AbstractC71808Yom implements Function0 {
    public final int $t;
    public final int A00;
    public final Object A01;
    public final Object A02;
    public final Object A03;
    public final Object A04;
    public final Object A05;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C100809iYr(Object obj, Object obj2, Object obj3, Object obj4, Object obj5, int i, int i2) {
        super(0);
        this.$t = i2;
        this.A01 = obj;
        this.A02 = obj5;
        this.A04 = obj3;
        this.A05 = obj4;
        this.A00 = i;
        this.A03 = obj2;
    }

    @Override // kotlin.jvm.functions.Function0
    public /* bridge */ /* synthetic */ Object invoke() {
        SparseArray<Parcelable> sparseArray;
        int A07;
        boolean z;
        switch (this.$t) {
            case 0:
                Context context = (Context) this.A01;
                Function1 function1 = (Function1) this.A02;
                Object obj = this.A04;
                InterfaceC71358Yh3 interfaceC71358Yh3 = (InterfaceC71358Yh3) this.A05;
                int i = this.A00;
                KeyEvent.Callback callback = (View) this.A03;
                C65054Vlt.A18(callback, "null cannot be cast to non-null type androidx.compose.ui.node.Owner");
                View view = (View) function1.invoke(context);
                NestedScrollDispatcher nestedScrollDispatcher = new NestedScrollDispatcher();
                C93058fnw c93058fnw = new C93058fnw(context);
                ((AbstractC92661fhB) c93058fnw).A05 = nestedScrollDispatcher;
                ((AbstractC92661fhB) c93058fnw).A03 = view;
                ((AbstractC92661fhB) c93058fnw).A07 = (InterfaceC101569iqv) callback;
                if (obj != null) {
                    c93058fnw.setTag(2131427575, obj);
                }
                c93058fnw.setSaveFromParentEnabled(false);
                c93058fnw.addView(view);
                C0GI.A01(c93058fnw, new C93062fo3(c93058fnw, 0));
                C0AG.A00(c93058fnw, c93058fnw);
                c93058fnw.A0H = AbstractC27617Dvx.A0m(25);
                c93058fnw.A0E = AbstractC27617Dvx.A0m(24);
                c93058fnw.A0D = AbstractC27617Dvx.A0m(23);
                C98605hoA c98605hoA = InterfaceC101521ipr.A00;
                ((AbstractC92661fhB) c93058fnw).A04 = c98605hoA;
                c93058fnw.A08 = new C98770hqs(1.0f, 1.0f);
                c93058fnw.A0P = new int[2];
                ((AbstractC92661fhB) c93058fnw).A02 = 0L;
                c93058fnw.A0G = new C58069Sj5(c93058fnw, 2);
                c93058fnw.A0F = new C58069Sj5(c93058fnw, 1);
                c93058fnw.A0O = new int[2];
                ((AbstractC92661fhB) c93058fnw).A01 = Integer.MIN_VALUE;
                ((AbstractC92661fhB) c93058fnw).A00 = Integer.MIN_VALUE;
                c93058fnw.A09 = new C0AE();
                C98697hpf c98697hpf = new C98697hpf(false, AbstractC98001hTQ.A00.addAndGet(1));
                c98697hpf.A0J = c93058fnw;
                InterfaceC101521ipr A01 = AbstractC98001hTQ.A01(AbstractC96359guw.A00(c98605hoA, AbstractC97597hK8.A00, ((AbstractC92661fhB) c93058fnw).A05), new C80206bzh(30), true);
                C98657hp1 c98657hp1 = new C98657hp1();
                c98657hp1.A01 = new VUN(c93058fnw, 0);
                C100314iNv c100314iNv = new C100314iNv();
                C100314iNv c100314iNv2 = c98657hp1.A00;
                if (c100314iNv2 != null) {
                    c100314iNv2.A00 = null;
                }
                c98657hp1.A00 = c100314iNv;
                c100314iNv.A00 = c98657hp1;
                c93058fnw.A0L = c100314iNv;
                InterfaceC101521ipr A00 = AbstractC36891IrA.A00(J8R.A00(A01.Ghs(c98657hp1), new C100839iaS(2, c98697hpf, c93058fnw, c93058fnw)), new C57947Sh5(c98697hpf, c93058fnw, 3));
                VUN vun = new VUN(c93058fnw, 1);
                C27801DzY c27801DzY = new C27801DzY();
                c27801DzY.A00 = vun;
                InterfaceC101521ipr A0T = AbstractC27618Dvy.A0T(A00, c27801DzY);
                c98697hpf.GPd(((AbstractC92661fhB) c93058fnw).A04.Ghs(A0T));
                c93058fnw.A0K = new C57947Sh5(A0T, c98697hpf, 0);
                c98697hpf.A0a(c93058fnw.A08);
                c93058fnw.A0J = new C92436fcA(c98697hpf, 9);
                c98697hpf.A0L = new C57947Sh5(c98697hpf, c93058fnw, 1);
                c98697hpf.A0M = new C50798PNq(c93058fnw, 0);
                c98697hpf.GOv(new C98673hpH(c98697hpf, c93058fnw, 0));
                ((AbstractC92661fhB) c93058fnw).A06 = c98697hpf;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                c93058fnw.A00 = view;
                c93058fnw.A03 = nestedScrollDispatcher;
                c93058fnw.A02 = interfaceC71358Yh3;
                c93058fnw.setClipChildren(false);
                String valueOf = String.valueOf(i);
                c93058fnw.A04 = valueOf;
                Object Afm = interfaceC71358Yh3 != null ? interfaceC71358Yh3.Afm(valueOf) : null;
                if ((Afm instanceof SparseArray) && (sparseArray = (SparseArray) Afm) != null) {
                    view.restoreHierarchyState(sparseArray);
                }
                InterfaceC71358Yh3 interfaceC71358Yh32 = c93058fnw.A02;
                if (interfaceC71358Yh32 != null) {
                    InterfaceC101163igm G2q = interfaceC71358Yh32.G2q(c93058fnw.A04, new C45361Mr6(c93058fnw, 0));
                    InterfaceC101163igm interfaceC101163igm = c93058fnw.A01;
                    if (interfaceC101163igm != null) {
                        interfaceC101163igm.GkP();
                    }
                    c93058fnw.A01 = G2q;
                }
                Function1 function12 = AbstractC98170hZs.A00;
                c93058fnw.A07 = function12;
                c93058fnw.A06 = function12;
                c93058fnw.A05 = function12;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return ((AbstractC92661fhB) c93058fnw).A06;
            case 1:
                return WCMMSCryptoBridge.decryptData(this.A01, this.A00, (byte[]) this.A04, 0L, (byte[]) this.A02, (byte[]) this.A05, (byte[]) this.A03);
            case 2:
                AbstractC76697avP.A03.remove(this.A05.toString(), this.A04);
                BVO bvo = (BVO) this.A03;
                int i2 = this.A00;
                EnumC178368qh enumC178368qh = EnumC178368qh.A05;
                int i3 = enumC178368qh.value;
                Throwable th = (Throwable) this.A02;
                AbstractC76697avP.A04(bvo, th.getMessage(), th, i2, i3, false);
                AbstractC76697avP.A02(bvo, i2, (short) 3);
                ((InterfaceC80753c9R) this.A01).FAx(null, th, enumC178368qh.value);
                break;
            case 3:
                int i4 = this.A00;
                C68966XfK c68966XfK = (C68966XfK) this.A05;
                int i5 = c68966XfK.A00;
                if (i4 == i5) {
                    c68966XfK.A06.A0I = null;
                }
                C395320w c395320w = (C395320w) this.A02;
                if (!c395320w.element && i4 == i5 && c68966XfK.A0Z.invoke() == this.A03) {
                    c395320w.element = true;
                    View view2 = (View) this.A04;
                    if (view2 != null) {
                        view2.setTranslationY(AbstractC57877Sfw.A01(view2) * 12.0f);
                        view2.animate().alpha(1.0f).translationY(0.0f).setStartDelay(0L).setDuration(350L).setInterpolator(new DecelerateInterpolator());
                    }
                    AbstractC213519w.A1U(this.A01);
                    break;
                }
                break;
            case 4:
                Function1 function13 = (Function1) this.A03;
                Integer valueOf2 = Integer.valueOf(this.A00);
                if (!AbstractC213719y.A1W(valueOf2, function13)) {
                    AbstractC23093Bab.A1a(this.A05, valueOf2);
                    break;
                } else {
                    ((InterfaceC102348j4H) this.A01).invoke(this.A04, this.A02);
                    break;
                }
            case 5:
                ((Function1) this.A05).invoke(new VQT(this.A00, 16, this.A04, this.A01, this.A02, this.A03));
                break;
            case 6:
                UZK.A03((InterfaceC92356fag) this.A02, (BU6) this.A03, (EnumC60899Tua) this.A05, (InterfaceC64303VYy) this.A04, this.A00);
                break;
            case 7:
                C27654Dwb.A00(EIM.A3X, (C27654Dwb) this.A04);
                Function1 function14 = (Function1) this.A05;
                int i6 = this.A00;
                AbstractC45133MnC.A1W(function14, i6);
                int i7 = i6 + 1;
                List list = (List) this.A03;
                if (i7 < list.size()) {
                    C1FN.A07(new GSM(list, this.A02, null, i7, 4), (InterfaceC27704DxS) this.A01);
                    break;
                }
                break;
            default:
                List list2 = OD7.A00;
                String str = ((NNW) this.A05).A02;
                int i8 = this.A00;
                float f = ((DisplayMetrics) this.A03).density;
                Paint paint = (Paint) this.A04;
                Locale locale = (Locale) this.A02;
                C65054Vlt.A16(locale);
                List list3 = (List) this.A01;
                C65054Vlt.A17(str, 0);
                C65054Vlt.A17(paint, 3);
                C65054Vlt.A0y(list3);
                if (list3.isEmpty()) {
                    throw AnonymousClass001.A0N();
                }
                if (i8 > 0) {
                    TextPaint textPaint = new TextPaint(paint);
                    BreakIterator lineInstance = BreakIterator.getLineInstance(locale);
                    lineInstance.setText(str);
                    int size = list3.size();
                    A07 = 0;
                    while (A07 < size) {
                        textPaint.setTextSize(AbstractC57877Sfw.A06(list3, A07) * f);
                        int first = lineInstance.first();
                        while (true) {
                            int next = lineInstance.next();
                            int i9 = first;
                            first = next;
                            if (next == -1) {
                                z = true;
                            } else if (textPaint.measureText(C5NA.A0y(str.substring(i9, next))) > i8) {
                                z = false;
                            }
                        }
                        StaticLayout build = StaticLayout.Builder.obtain(str, 0, str.length(), textPaint, i8).setAlignment(Layout.Alignment.ALIGN_NORMAL).setIncludePad(false).setBreakStrategy(1).setHyphenationFrequency(0).build();
                        C65054Vlt.A0r(build);
                        if (z && build.getLineCount() <= 3) {
                            return Integer.valueOf(A07);
                        }
                        A07++;
                    }
                }
                A07 = AbstractC213519w.A07(list3);
                return Integer.valueOf(A07);
        }
        return Unit.INSTANCE;
    }
}
