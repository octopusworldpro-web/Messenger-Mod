package X;

import android.R;
import android.content.Context;
import android.content.res.ColorStateList;
import android.content.res.TypedArray;
import android.graphics.drawable.Drawable;
import android.view.GestureDetector;
import android.widget.PopupWindow;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.quickpromotion.model.QuickPromotionDefinition;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* renamed from: X.MqD, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C45309MqD extends AbstractC71808Yom implements Function0 {
    public final int $t;
    public final Object A00;
    public final Object A01;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C45309MqD(C2KW c2kw, NQ1 nq1, int i) {
        super(0);
        this.$t = i;
        if (25 - i != 0) {
            this.A01 = nq1;
            this.A00 = c2kw;
        } else {
            this.A00 = c2kw;
            this.A01 = nq1;
        }
    }

    public static Context A00(C45309MqD c45309MqD) {
        return ((C2KW) c45309MqD.A00).A0E.A0B;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // kotlin.jvm.functions.Function0
    public /* bridge */ /* synthetic */ Object invoke() {
        int C9G;
        OUT out;
        Context A00;
        PTU ptu;
        EnumC47543Nok enumC47543Nok;
        V3M v3m;
        Drawable drawable;
        C104424jhy c104424jhy;
        C36102Iav c36102Iav;
        long j;
        C138646wu c138646wu;
        switch (this.$t) {
            case 0:
                Function1 function1 = (Function1) this.A00;
                C98626hoV c98626hoV = AbstractC92970fmW.A0R;
                function1.invoke(c98626hoV);
                AbstractC92970fmW abstractC92970fmW = (AbstractC92970fmW) this.A01;
                InterfaceC101174igx interfaceC101174igx = abstractC92970fmW.A04;
                InterfaceC101174igx interfaceC101174igx2 = c98626hoV.A0I;
                boolean A1R = AbstractC213719y.A1R(interfaceC101174igx, interfaceC101174igx2);
                boolean z = abstractC92970fmW.A0H;
                boolean z2 = c98626hoV.A0L;
                boolean z3 = z != z2;
                if (A1R || z3) {
                    abstractC92970fmW.A04 = interfaceC101174igx2;
                    abstractC92970fmW.A0H = z2;
                    if (abstractC92970fmW.A0K && (z3 || (z2 && A1R))) {
                        abstractC92970fmW.A0P.A0L();
                    }
                }
                abstractC92970fmW.A0K = true;
                c98626hoV.A0G = c98626hoV.A0I.Ajx(c98626hoV.A0J, c98626hoV.A0K, c98626hoV.A0D);
                return Unit.INSTANCE;
            case 1:
                TypedArray A05 = ((C2KW) this.A00).A0E.A05(0, new int[]{R.attr.textColorHighlight});
                try {
                    int color = A05.getColor(0, 0);
                    A05.recycle();
                    return Integer.valueOf(color);
                } catch (Throwable th) {
                    A05.recycle();
                    throw th;
                }
            case 2:
                Object obj = this.A00;
                return obj == null ? AbstractC57802wV.A03(((NYY) this.A01).A00, 131782) : obj;
            case 3:
                return new C25881Xc(A00(this), new C82120cXl(this.A01, 1));
            case 4:
                GestureDetector gestureDetector = new GestureDetector((Context) this.A00, new C82120cXl(this.A01, 2));
                gestureDetector.setOnDoubleTapListener(null);
                return gestureDetector;
            case 5:
                C5UY A08 = C1JG.A08("IMPLEMENTATION");
                C59740TRn c59740TRn = (C59740TRn) this.A01;
                C2KW c2kw = (C2KW) this.A00;
                try {
                    C9G = A08.A01.C9G(c59740TRn.A03.A01);
                } catch (IllegalArgumentException unused) {
                    C9G = A08.A01.C9G(EnumC106775Ua.A1I);
                }
                return c2kw.A0E.A0B.getDrawable(C9G);
            case 6:
                return Integer.valueOf(OUT.A00.A00(((NSR) this.A01).A03, EnumC47543Nok.A0F));
            case 7:
                out = OUT.A00;
                A00 = A00(this);
                ptu = ((NWs) this.A01).A00;
                enumC47543Nok = EnumC47543Nok.A0F;
                break;
            case 8:
                return new GestureDetector(A00(this), new C24279By1(this.A01, 0));
            case 9:
                out = OUT.A00;
                A00 = A00(this);
                ptu = ((C24774CFw) this.A01).A00;
                enumC47543Nok = EnumC47543Nok.A0D;
                break;
            case 10:
                return Integer.valueOf(AbstractC23095Bad.A00(EnumC38281y3.A08, ((C2KW) this.A00).A0E));
            case 11:
                return new GestureDetector(A00(this), new C13((C25023CPl) this.A01, 0));
            case 12:
                return new GestureDetector(A00(this), new C13((C25023CPl) this.A01, 1));
            case 13:
                C59936TZb c59936TZb = (C59936TZb) this.A01;
                if (c59936TZb.A0P) {
                    AbstractC57802wV.A02(263051);
                    Context A002 = A00(this);
                    FbUserSession fbUserSession = c59936TZb.A0E;
                    boolean A1N = AbstractC213719y.A1N(0, A002, fbUserSession);
                    OUT out2 = OUT.A00;
                    v3m = null;
                    if (MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72344785625106323L)) {
                        Drawable A04 = out2.A04(A002, fbUserSession, TWF.A03, null);
                        if ((A04 instanceof C33K) && (drawable = ((C33K) A04).A00) != null) {
                            A04 = drawable;
                        }
                        A04.setVisible(A1N, false);
                        v3m = new V3M(A04, 2);
                    }
                } else {
                    v3m = null;
                }
                return AbstractC45133MnC.A0E(new C92417fbq(v3m, 18));
            case 14:
                out = OUT.A00;
                A00 = A00(this);
                ptu = ((TWF) this.A01).A00;
                enumC47543Nok = TWF.A03;
                break;
            case 15:
                C48558OEo c48558OEo = ((C47961Nvh) this.A01).A00;
                AbstractC14410qU.A00(c48558OEo.A00.A0E.A0B, c48558OEo.A01.A04, null, false);
                ((PopupWindow) this.A00).dismiss();
                return Unit.INSTANCE;
            case 16:
                ((PopupWindow) this.A01).dismiss();
                ((C26298DJn) this.A00).A03.invoke();
                return Unit.INSTANCE;
            case 17:
                return new C25881Xc(A00(this), new C24279By1(this.A01, 2));
            case 18:
                TZI tzi = (TZI) this.A01;
                AbstractC60939TvE abstractC60939TvE = tzi.A09;
                if ((abstractC60939TvE instanceof C104424jhy) && (c104424jhy = (C104424jhy) abstractC60939TvE) != null && (c36102Iav = c104424jhy.A00) != null) {
                    C2KW c2kw2 = (C2KW) this.A00;
                    C107275kee c107275kee = tzi.A0A;
                    Context context = c2kw2.A0E.A0B;
                    C65054Vlt.A13(context);
                    FbUserSession fbUserSession2 = c107275kee.A07;
                    QuickPromotionDefinition A01 = XXC.A01(context, fbUserSession2, c36102Iav);
                    if (A01 != null) {
                        C68863XdG.A03(((C65081VmP) AbstractC57802wV.A02(197295)).A0H(context, fbUserSession2, XXC.A00(context, c36102Iav), A01.A05(), A01, "12057"), null, null);
                    }
                }
                return AbstractC45135MnE.A0K(1060);
            case 19:
                Context A003 = A00(this);
                C65054Vlt.A13(A003);
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return new C58725SuW(A003, ((C59813TUi) this.A01).A02, KDD.A02(A003, EnumC38281y3.A0O));
            case 20:
                return new GestureDetector(A00(this), new C24279By1(this.A01, 3));
            case 21:
                C25611Wa c25611Wa = ((C2KW) this.A00).A0E;
                Context context2 = c25611Wa.A0B;
                C65054Vlt.A13(context2);
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return new C58725SuW(context2, ((TT5) this.A01).A02, C9WG.A00.A00(EnumC38281y3.A0O, c25611Wa));
            case 22:
                Context A004 = A00(this);
                C65054Vlt.A13(A004);
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return new C58725SuW(A004, ((TUA) this.A01).A01, KDD.A02(A004, EnumC38281y3.A0O));
            case 23:
                Context A005 = A00(this);
                C65054Vlt.A13(A005);
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return new C58725SuW(A005, 30.0f, ((C59820TUp) this.A01).A02.DLn(A005));
            case 24:
                return new ColorStateList(new int[][]{new int[]{R.attr.state_enabled}}, new int[]{((C59820TUp) this.A01).A02.Bn2(A00(this))});
            case 25:
                C2KW c2kw3 = (C2KW) this.A00;
                Context context3 = c2kw3.A0E.A0B;
                C66066W8c c66066W8c = new C66066W8c(c2kw3, this.A01, 3);
                C65054Vlt.A13(context3);
                NY7 ny7 = new NY7(context3, c66066W8c);
                ny7.A00 = c66066W8c;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return ny7;
            case 26:
                NQ1 nq1 = (NQ1) this.A01;
                C2KW c2kw4 = (C2KW) this.A00;
                int i = nq1.A00;
                if (i == -1) {
                    i = c2kw4.A0E.A0B.getColor(2132344998);
                }
                return new C130296hV(0.0f, i);
            case 27:
            case 28:
                return Integer.valueOf(((InterfaceC32057Gnh) this.A01).BJt((InterfaceC101607irY) this.A00));
            case 29:
            case 30:
            case 37:
            default:
                AbstractC213519w.A1U(this.A00);
                ((PopupWindow) this.A01).dismiss();
                return Unit.INSTANCE;
            case 31:
            case 32:
            case 33:
                return AbstractC48951OaY.A0B((C2KW) this.A01, OUT.A00.A02((EnumC47543Nok) this.A00, null));
            case 34:
                out = OUT.A00;
                A00 = A00(this);
                ptu = ((C46630NUp) this.A01).A01;
                enumC47543Nok = EnumC47543Nok.A06;
                break;
            case 35:
                NWN nwn = (NWN) this.A01;
                AbstractC47915Nux abstractC47915Nux = nwn.A01.A00;
                if (!(abstractC47915Nux instanceof C47210NjN)) {
                    throw AbstractC213519w.A1A();
                }
                out = OUT.A00;
                A00 = A00(this);
                ptu = nwn.A00;
                enumC47543Nok = ((C47210NjN) abstractC47915Nux).A00;
                break;
            case 36:
                NT6 nt6 = (NT6) this.A01;
                C2KW c2kw5 = (C2KW) this.A00;
                AbstractC47919Nv1 abstractC47919Nv1 = nt6.A01;
                if (abstractC47919Nv1 instanceof C47312Nl1) {
                    C47312Nl1 c47312Nl1 = (C47312Nl1) abstractC47919Nv1;
                    C46922NdV c46922NdV = new C46922NdV();
                    c46922NdV.A07(c47312Nl1.A03);
                    c46922NdV.A01(1.0f);
                    int i2 = c47312Nl1.A04;
                    C138656wv c138656wv = c46922NdV.A00;
                    c138656wv.A09 = i2;
                    c138656wv.A0H = c47312Nl1.A07;
                    c46922NdV.A05(c47312Nl1.A05);
                    c46922NdV.A02(c47312Nl1.A00);
                    c138656wv.A03 = c47312Nl1.A02;
                    float f = c47312Nl1.A01;
                    if (f < 0.0f) {
                        throw AnonymousClass001.A0P(C0PJ.A0T("Given invalid intensity value: ", f));
                    }
                    c138656wv.A02 = f;
                    j = c47312Nl1.A06;
                    c138646wu = c46922NdV;
                } else {
                    if (abstractC47919Nv1 != null) {
                        throw AbstractC213519w.A1A();
                    }
                    C138646wu c138646wu2 = new C138646wu();
                    c138646wu2.A01(AbstractC48951OaY.A02(c2kw5, EnumC47542Noj.A0A));
                    c138646wu2.A03(AbstractC48951OaY.A02(c2kw5, EnumC47542Noj.A0D));
                    C138656wv c138656wv2 = c138646wu2.A00;
                    c138656wv2.A0H = true;
                    c138646wu2.A05(OYg.A00(c2kw5, C0PC.A0N));
                    c138646wu2.A02(AbstractC48951OaY.A02(c2kw5, EnumC47542Noj.A0C));
                    c138656wv2.A03 = AbstractC48951OaY.A03(c2kw5, EnumC47740Nrw.A1t);
                    c138656wv2.A02 = 0.1f;
                    j = 300;
                    c138646wu = c138646wu2;
                }
                if (j < 0) {
                    throw AbstractC166118Or.A0h("Given a negative repeat delay: ", j);
                }
                c138646wu.A00.A0E = j;
                return c138646wu.A00();
            case 38:
                NQQ nqq = (NQQ) this.A01;
                PTU ptu2 = nqq.A01;
                C2KW c2kw6 = (C2KW) this.A00;
                return C1JG.A09(ptu2, new C49994OuX(c2kw6, nqq), AbstractC48951OaY.A0N(c2kw6, EnumC47742Nry.A2e, nqq.A02.A0S));
        }
        return out.A04(A00, ptu, enumC47543Nok, null);
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C45309MqD(C2KW c2kw, C59820TUp c59820TUp, int i) {
        super(0);
        this.$t = i;
        if (23 - i != 0) {
            this.A01 = c59820TUp;
            this.A00 = c2kw;
        } else {
            this.A00 = c2kw;
            this.A01 = c59820TUp;
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C45309MqD(Object obj, Object obj2, int i) {
        super(0);
        this.$t = i;
        this.A00 = obj;
        this.A01 = obj2;
    }
}
