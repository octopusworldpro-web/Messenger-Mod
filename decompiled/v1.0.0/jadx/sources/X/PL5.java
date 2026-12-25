package X;

import android.widget.ImageView;
import com.fbpay.w3c.CardDetails;
import com.meta.metaai.shared.feedback.model.FeedbackMedia;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.functions.Function0;
import redex.C$StoreFenceHelper;

/* loaded from: classes10.dex */
public final class PL5 extends AbstractC71808Yom implements Function0 {
    public final int $t;
    public final Object A00;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public PL5(Object obj, int i) {
        super(0);
        this.$t = i;
        this.A00 = obj;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r6v2, types: [boolean, int] */
    /* JADX WARN: Type inference failed for: r6v3, types: [int] */
    @Override // kotlin.jvm.functions.Function0
    public /* bridge */ /* synthetic */ Object invoke() {
        Object invoke;
        ArrayList A0w;
        C1Yw c1Yw;
        C1Yw c1Yw2;
        switch (this.$t) {
            case 0:
                C1Z2 A0f = AbstractC23095Bad.A0f();
                NLV nlv = (NLV) this.A00;
                C23J c23j = C1Yw.A02;
                ArrayList A11 = AnonymousClass001.A11();
                A11.add(new ZAV(nlv.A00, (CardDetails) nlv.A01.get(0), false, false, false, false));
                return new C43342Ky(c23j, A0f, null, null, null, null, null, null, A11, false);
            case 1:
                return this.A00;
            case 2:
                C1Z2 A0f2 = AbstractC23095Bad.A0f();
                C46640NUz c46640NUz = (C46640NUz) this.A00;
                C23J c23j2 = C1Yw.A02;
                ArrayList A112 = AnonymousClass001.A11();
                Object invoke2 = c46640NUz.A01.invoke(c46640NUz.A00.get(0));
                if (invoke2 != null) {
                    A112.add(invoke2);
                }
                return new C43342Ky(c23j2, A0f2, null, null, null, null, null, null, A112, false);
            case 3:
                return new T3F(this.A00, 1);
            case 4:
                C2LQ c2lq = C2LQ.A06;
                C23J c23j3 = C1Yw.A02;
                C1Yw A10 = AbstractC43162Ke.A10(AbstractC43162Ke.A02(c23j3), null, null, null, null, C5N9.A0Z(C46617NUc.A08), C5N9.A0Z(C46617NUc.A06), null);
                C46617NUc c46617NUc = (C46617NUc) this.A00;
                ArrayList A113 = AnonymousClass001.A11();
                int i = 0;
                for (Object obj : c46617NUc.A00) {
                    int i2 = i + 1;
                    if (i < 0) {
                        AbstractC92367fax.A22();
                        throw C0PS.createAndThrow();
                    }
                    P0E p0e = (P0E) obj;
                    C1Yw A06 = AbstractC46272aC.A06(AbstractC46272aC.A07(i > 0 ? AbstractC23096Bae.A0I(c23j3, C46617NUc.A07) : c23j3, new C57282SPd(p0e, c46617NUc, 9), 0.0f, 0.0f), new C57282SPd(p0e, c46617NUc, 10), 0.0f, 0.0f);
                    ArrayList A114 = AnonymousClass001.A11();
                    long j = NV9.A09;
                    C57282SPd c57282SPd = new C57282SPd(p0e, c46617NUc, 11);
                    EnumC47742Nry enumC47742Nry = OC8.A00;
                    CharSequence charSequence = (CharSequence) c46617NUc.A02.invoke(p0e);
                    Function0 function0 = c46617NUc.A01;
                    C65054Vlt.A13(p0e);
                    NV9 nv9 = new NV9();
                    nv9.A01 = p0e;
                    nv9.A06 = c57282SPd;
                    nv9.A05 = null;
                    nv9.A00 = c23j3;
                    nv9.A02 = enumC47742Nry;
                    nv9.A03 = charSequence;
                    nv9.A04 = function0;
                    nv9.A07 = true;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    A114.add(nv9);
                    A113.add(new C43342Ky(A06, null, null, null, null, null, null, null, A114, false));
                    i = i2;
                }
                return new C43342Ky(A10, null, null, null, c2lq, null, null, null, A113, false);
            case 5:
                C2KW c2kw = (C2KW) this.A00;
                int A062 = AbstractC48951OaY.A06(c2kw, EnumC47742Nry.A2e, null);
                int A063 = AbstractC48951OaY.A06(c2kw, EnumC47742Nry.A0M, null);
                C2LQ c2lq2 = C2LQ.A04;
                C2LP c2lp = C2LP.A02;
                C23J c23j4 = C1Yw.A02;
                C1Yw A0G = C23K.A0G(AbstractC23097Baf.A0O(c23j4), A063);
                ArrayList A115 = AnonymousClass001.A11();
                A115.add(new C72588ZAd(null, null, null, ImageView.ScaleType.CENTER_CROP, null, null, AbstractC48951OaY.A0G(c2kw, EnumC106775Ua.A1f, Integer.valueOf(A062)), null, AbstractC23095Bad.A0P(c23j4, 50.0f), "CameraRollOpenGalleryItem", 0, false, true, false, false));
                return new C43342Ky(A0G, null, null, null, c2lq2, c2lp, null, null, A115, false);
            case 6:
                NXJ nxj = (NXJ) this.A00;
                int A07 = NXJ.A07(nxj);
                List list = nxj.A04;
                if (!(list instanceof Collection) || !list.isEmpty()) {
                    Iterator it = list.iterator();
                    while (true) {
                        if (it.hasNext()) {
                            if (it.next() instanceof C60580TpM) {
                                A07++;
                            }
                        }
                    }
                }
                List list2 = nxj.A04;
                A0w = AbstractC213719y.A0w(list2);
                int i3 = 0;
                for (Object obj2 : list2) {
                    int i4 = i3 + 1;
                    if (i3 < 0) {
                        AbstractC92367fax.A22();
                        throw C0PS.createAndThrow();
                    }
                    OI7 oi7 = (OI7) obj2;
                    if (oi7 instanceof C60581TpN) {
                        c1Yw2 = C1Yw.A02;
                    } else {
                        int i5 = (i3 - A07) % 2;
                        C23J c23j5 = C1Yw.A02;
                        C1Z2 A0l = AbstractC23095Bad.A0l();
                        c1Yw2 = i5 == 0 ? AbstractC43162Ke.A0U(c23j5, A0l) : AbstractC43162Ke.A0P(c23j5, A0l);
                    }
                    AbstractC213619x.A1Q(Integer.valueOf(oi7.A00), AbstractC43162Ke.A02(c1Yw2), A0w);
                    i3 = i4;
                }
                return AbstractC45141MnL.A0E(A0w);
            case 7:
                NXK nxk = (NXK) this.A00;
                boolean A072 = NXK.A07(nxk);
                List list3 = nxk.A06;
                A0w = AbstractC213719y.A0w(list3);
                int i6 = 0;
                for (Object obj3 : list3) {
                    int i7 = i6 + 1;
                    if (i6 < 0) {
                        AbstractC92367fax.A22();
                        throw C0PS.createAndThrow();
                    }
                    OI7 oi72 = (OI7) obj3;
                    if (oi72 instanceof C60581TpN) {
                        c1Yw = C1Yw.A02;
                    } else {
                        int i8 = (i6 - (A072 ? 1 : 0)) % 2;
                        C23J c23j6 = C1Yw.A02;
                        C1Z2 A0l2 = AbstractC23095Bad.A0l();
                        c1Yw = i8 == 0 ? AbstractC43162Ke.A0U(c23j6, A0l2) : AbstractC43162Ke.A0P(c23j6, A0l2);
                    }
                    AbstractC213619x.A1Q(Integer.valueOf(oi72.A00), AbstractC43162Ke.A02(c1Yw), A0w);
                    i6 = i7;
                }
                return AbstractC45141MnL.A0E(A0w);
            case 8:
                return new C2LR(AbstractC48951OaY.A0H((InterfaceC65031VlT) this.A00, AbstractC45135MnE.A0M(), EnumC47742Nry.A2w, null), null, null, null, null, null, null, null, null, AnonymousClass001.A11(), false);
            case 9:
                NMF nmf = (NMF) this.A00;
                C23J c23j7 = C1Yw.A02;
                ArrayList A116 = AnonymousClass001.A11();
                Function0 function02 = nmf.A01;
                if (function02 != null && (invoke = function02.invoke()) != null) {
                    A116.add(invoke);
                }
                Object invoke3 = nmf.A00.invoke();
                if (invoke3 != null) {
                    A116.add(invoke3);
                }
                return AbstractC23097Baf.A0U(c23j7, A116);
            default:
                NMN nmn = (NMN) this.A00;
                int intValue = nmn.A01.intValue();
                if (intValue == 1) {
                    return new NW2(null, null, ImageView.ScaleType.CENTER_CROP, null, null, C6fm.A04(nmn.A00.A02, null), null, null, EnumC47522NoP.A04, null, null, "FeedbackImagePreviewComponent", null, 0, true, false, true, false, false);
                }
                if (intValue != 2) {
                    return KD9.A0F();
                }
                FeedbackMedia feedbackMedia = nmn.A00;
                return new TZ1(null, null, null, null, feedbackMedia.A02, feedbackMedia.A01, null, 0L, true, true, false);
        }
    }
}
