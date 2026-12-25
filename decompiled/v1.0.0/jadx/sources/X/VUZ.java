package X;

import android.graphics.Matrix;
import android.graphics.Path;
import android.graphics.Rect;
import android.graphics.RectF;
import android.text.Layout;
import android.text.Spanned;
import android.view.View;
import com.facebook.rendercore.text.RCTextView;
import com.google.common.base.Optional;
import com.instagram.filterkit.intf.FilterIds;
import com.meta.metaai.schedulemessage.core.viewmodel.ScheduleMessageViewModel;
import java.lang.ref.Reference;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* loaded from: classes12.dex */
public final class VUZ extends AbstractC71808Yom implements Function1 {
    public final int $t;
    public final Object A00;
    public final Object A01;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public VUZ(C65456Vsu c65456Vsu, InterfaceC80464c4N interfaceC80464c4N, int i) {
        super(1);
        this.$t = i;
        switch (i) {
            case 0:
            case 1:
                this.A01 = interfaceC80464c4N;
                this.A00 = c65456Vsu;
                break;
            default:
                this.A00 = interfaceC80464c4N;
                this.A01 = c65456Vsu;
                break;
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:22:0x00a7, code lost:
    
        if (X.AbstractC57878Sfx.A1a(r41.A00) != false) goto L13;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:40:0x014b  */
    @Override // kotlin.jvm.functions.Function1
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        U0Q u0q;
        InterfaceC23883BqS interfaceC23883BqS;
        Object A00;
        Object obj2;
        Throwable A0t;
        Optional optional;
        InterfaceC23883BqS interfaceC23883BqS2;
        C50229Oz3 c50229Oz3;
        boolean z;
        Object value;
        Object value2;
        OMM omm;
        switch (this.$t) {
            case 0:
                Throwable th = (Throwable) obj;
                C65054Vlt.A17(th, 0);
                C15700sj.A0N(AbstractC65047Vll.A00(346), th, "SignalAllAcceptedCredentials error");
                InterfaceC80464c4N interfaceC80464c4N = (InterfaceC80464c4N) this.A01;
                if (interfaceC80464c4N != null) {
                    C65456Vsu c65456Vsu = (C65456Vsu) this.A00;
                    C65126VnC A0a = KD9.A0a();
                    A0a.A09(0, 0);
                    A0a.A08(AbstractC57877Sfw.A0t(th));
                    AbstractC65461Vsz.A00(c65456Vsu, A0a.A06(), interfaceC80464c4N);
                }
                return Unit.INSTANCE;
            case 1:
                Throwable th2 = (Throwable) obj;
                C65054Vlt.A17(th2, 0);
                C15700sj.A0N(AbstractC65047Vll.A00(347), th2, "SignalCurrentUserDetails error");
                InterfaceC80464c4N interfaceC80464c4N2 = (InterfaceC80464c4N) this.A01;
                if (interfaceC80464c4N2 != null) {
                    C65456Vsu c65456Vsu2 = (C65456Vsu) this.A00;
                    C65126VnC A0a2 = KD9.A0a();
                    A0a2.A09(0, 0);
                    A0a2.A08(AbstractC57877Sfw.A0t(th2));
                    AbstractC65461Vsz.A00(c65456Vsu2, A0a2.A06(), interfaceC80464c4N2);
                }
                return Unit.INSTANCE;
            case 2:
                View view = (View) obj;
                C65054Vlt.A17(view, 0);
                C58625Ssm c58625Ssm = (C58625Ssm) this.A01;
                C8P1 c8p1 = (C8P1) this.A00;
                boolean z2 = c58625Ssm.A05;
                if (z2 && (view instanceof RCTextView)) {
                    RCTextView rCTextView = (RCTextView) view;
                    CharSequence charSequence = rCTextView.A0J;
                    C65054Vlt.A18(charSequence, AbstractC92359fao.A00(14));
                    Spanned spanned = (Spanned) charSequence;
                    Layout layout = rCTextView.A0C;
                    if (layout == null) {
                        throw AnonymousClass001.A0Q();
                    }
                    double spanStart = spanned.getSpanStart(c58625Ssm);
                    double spanEnd = spanned.getSpanEnd(c58625Ssm);
                    int i = (int) spanStart;
                    double primaryHorizontal = layout.getPrimaryHorizontal(i);
                    double primaryHorizontal2 = layout.getPrimaryHorizontal((int) spanEnd);
                    int lineForOffset = layout.getLineForOffset(i);
                    Rect A0F = AbstractC51768PlK.A0F();
                    layout.getLineBounds(lineForOffset, A0F);
                    RectF rectF = new RectF(A0F);
                    float paddingBottom = rectF.left + ((float) (((rCTextView.getPaddingBottom() + primaryHorizontal) - rCTextView.getScrollX()) + rCTextView.A01));
                    rectF.left = paddingBottom;
                    rectF.right = (float) ((paddingBottom + primaryHorizontal2) - primaryHorizontal);
                    rectF.top += r2;
                    rectF.bottom += r2;
                    rCTextView.getMatrix().mapRect(rectF);
                    rectF.offset(rCTextView.getLeft(), rCTextView.getTop());
                    float width = rectF.left + (rectF.width() / 2.0f);
                    float height = rectF.top + (rectF.height() / 2.0f);
                    float width2 = rectF.width();
                    float height2 = rectF.height();
                    u0q = new U0Q();
                    u0q.A00 = width;
                    u0q.A01 = height;
                    u0q.A03 = width2;
                    u0q.A02 = height2;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                } else {
                    u0q = null;
                }
                C65054Vlt.A17(c8p1, 0);
                C65126VnC A0a3 = KD9.A0a();
                A0a3.A09(c58625Ssm.A03, 0);
                if (!z2 || u0q == null) {
                    A0a3.A08(c8p1);
                } else {
                    A0a3.A08(u0q);
                }
                AbstractC65464Vt2.A02(c58625Ssm.A02, c8p1, A0a3.A06(), c58625Ssm.A04);
                return Unit.INSTANCE;
            case 3:
                C175588m1 c175588m1 = ((C58628Ssp) this.A01).A00;
                C65115Vmz c65115Vmz = c175588m1.A01;
                C8P1 c8p12 = c175588m1.A00;
                InterfaceC80464c4N interfaceC80464c4N3 = c175588m1.A02;
                if (interfaceC80464c4N3 != null) {
                    C65126VnC A0a4 = KD9.A0a();
                    A0a4.A07(c65115Vmz);
                    A0a4.A08(c8p12);
                    AbstractC65464Vt2.A02(c65115Vmz, c8p12, A0a4.A06(), interfaceC80464c4N3);
                }
                return Unit.INSTANCE;
            case 4:
                long j = ((C97353hEk) obj).A00;
                C62043UaA c62043UaA = new C62043UaA();
                C98156hZL c98156hZL = (C98156hZL) this.A00;
                Function1 function1 = ((C60115TcU) this.A01).A02;
                C65054Vlt.A14(c98156hZL);
                C65054Vlt.A0v(function1);
                UPE upe = c62043UaA.A00;
                upe.A00 = j;
                function1.invoke(c62043UaA);
                List list = upe.A01;
                C65054Vlt.A14(list);
                C96194gsB c96194gsB = new C96194gsB();
                c96194gsB.A01 = c98156hZL;
                c96194gsB.A02 = list;
                c96194gsB.A00 = AbstractC96512gxX.A00(list);
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return c96194gsB;
            case 5:
                AbstractC65461Vsz.A00((C65456Vsu) this.A01, C65479VtH.A02, (InterfaceC80464c4N) this.A00);
                return Unit.INSTANCE;
            case 6:
                C58838Swc c58838Swc = (C58838Swc) this.A01;
                c58838Swc.A00++;
                ((C178218qR) this.A00).A0F(EnumC47832dB.A08, c58838Swc.A02, c58838Swc.A00, c58838Swc.A0A.A01());
                interfaceC23883BqS = c58838Swc.A0L;
                A00 = UWB.A00(AbstractC98254hc9.A00(C58838Swc.A02(c58838Swc)), ((UWB) interfaceC23883BqS.getValue()).A02, c58838Swc.A0A.A0C(), false, false);
                interfaceC23883BqS.GXE(A00);
                return Unit.INSTANCE;
            case 7:
                C58837Swb c58837Swb = (C58837Swb) this.A01;
                c58837Swb.A00++;
                ((C178218qR) this.A00).A0F(EnumC47832dB.A08, c58837Swb.A02, c58837Swb.A00, c58837Swb.A0B.A01());
                interfaceC23883BqS = c58837Swb.A0K;
                A00 = C62013UYq.A00(AbstractC98254hc9.A00(C58837Swb.A01(c58837Swb)), ((C62013UYq) interfaceC23883BqS.getValue()).A02, c58837Swb.A0B.A0C(), false, false);
                interfaceC23883BqS.GXE(A00);
                return Unit.INSTANCE;
            case 8:
                C1WY c1wy = (C1WY) obj;
                C65054Vlt.A13(c1wy);
                Reference reference = (Reference) AbstractC57876Sfv.A0r(this.A00);
                if (reference != null && (obj2 = reference.get()) != null) {
                    TWT twt = (TWT) this.A01;
                    twt.A03.invoke(obj2, twt.A01, c1wy.A00);
                }
                return Unit.INSTANCE;
            case 9:
            case 10:
                CRJ.A08((C54692qU) this.A00, (CRJ) this.A01);
                return Unit.INSTANCE;
            case 11:
            case 12:
                Matrix matrix = (Matrix) obj;
                C65054Vlt.A13(matrix);
                ((Path) this.A00).addPath((Path) this.A01, matrix);
                return Unit.INSTANCE;
            case 13:
            case 14:
                A0t = AbstractC57875Sfu.A0t(obj);
                optional = (Optional) this.A01;
                if (optional.orNull() != null) {
                    A0t.getMessage();
                }
                return Unit.INSTANCE;
            case 15:
                A0t = AbstractC57875Sfu.A0t(obj);
                optional = ((C1851497s) this.A01).A0K;
                if (optional.orNull() != null) {
                }
                return Unit.INSTANCE;
            case 16:
                A0t = AbstractC57875Sfu.A0t(obj);
                optional = ((C1852197z) this.A01).A0F;
                if (optional.orNull() != null) {
                }
                return Unit.INSTANCE;
            case 17:
            case 18:
                A0t = AbstractC57875Sfu.A0t(obj);
                optional = ((C56660Rza) this.A01).A0A;
                if (optional.orNull() != null) {
                }
                return Unit.INSTANCE;
            case 19:
                NXT nxt = (NXT) this.A01;
                nxt.A04.invoke(C60583TpP.A00);
                Object A0r = AbstractC57876Sfv.A0r(this.A00);
                if (A0r == null) {
                    throw AnonymousClass001.A0Q();
                }
                ((InterfaceC65027VlP) ((InterfaceC91696fPn) A0r).BOa(InterfaceC65027VlP.A00)).D0W(new C46880Nci(nxt, 0));
                return Unit.INSTANCE;
            case 20:
            case 21:
            default:
                C65054Vlt.A17(obj, 0);
                AbstractC23093Bab.A1a(this.A00, obj);
                InterfaceC23883BqS interfaceC23883BqS3 = ((C45478MtE) this.A01).A09;
                do {
                    value2 = interfaceC23883BqS3.getValue();
                    omm = (OMM) value2;
                } while (!interfaceC23883BqS3.AeT(value2, OMM.A00(omm.A04, omm.A01, omm.A00, omm.A02, omm.A03, false)));
                return Unit.INSTANCE;
            case 22:
                NOZ noz = (NOZ) this.A01;
                OZ5 oz5 = noz.A00;
                if (oz5 != null) {
                    oz5.A03(AbstractC27616Dvw.A00(592), C92366faw.A00);
                }
                ScheduleMessageViewModel scheduleMessageViewModel = noz.A02;
                String str = ((C97930hRI) this.A00).A03;
                interfaceC23883BqS2 = scheduleMessageViewModel.A07;
                C50229Oz3 c50229Oz32 = new C50229Oz3();
                c50229Oz32.A00 = str;
                c50229Oz3 = c50229Oz32;
                AbstractC45135MnE.A1G(interfaceC23883BqS2, c50229Oz3);
                return Unit.INSTANCE;
            case 23:
                NOZ noz2 = (NOZ) this.A01;
                OZ5 oz52 = noz2.A00;
                if (oz52 != null) {
                    oz52.A03("view_message_link", C92366faw.A00);
                }
                ScheduleMessageViewModel scheduleMessageViewModel2 = noz2.A02;
                List list2 = ((C97930hRI) this.A00).A0B;
                interfaceC23883BqS2 = scheduleMessageViewModel2.A07;
                Oz4 oz4 = new Oz4();
                oz4.A00 = list2;
                c50229Oz3 = oz4;
                AbstractC45135MnE.A1G(interfaceC23883BqS2, c50229Oz3);
                return Unit.INSTANCE;
            case 24:
                C1WX c1wx = (C1WX) obj;
                C65054Vlt.A17(c1wx, 0);
                if (c1wx.A04 <= 0 || c1wx.A00 <= 10.0f) {
                    z = true;
                    break;
                }
                z = false;
                InterfaceC23883BqS interfaceC23883BqS4 = ((NX7) this.A01).A03.A0c;
                do {
                    value = interfaceC23883BqS4.getValue();
                } while (!interfaceC23883BqS4.AeT(value, C48945OaQ.A00(null, null, null, null, null, null, null, null, null, (C48945OaQ) value, null, null, null, null, null, null, null, null, null, null, null, null, null, null, 0, -1, FilterIds.VIDEO_ZOOM_SHAKE, false, false, false, false, false, false, false, z, false, false)));
                return Unit.INSTANCE;
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public VUZ(Object obj, Object obj2, int i) {
        super(1);
        this.$t = i;
        this.A00 = obj;
        this.A01 = obj2;
    }
}
