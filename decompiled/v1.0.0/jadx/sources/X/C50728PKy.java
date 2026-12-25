package X;

import android.content.Context;
import android.graphics.drawable.Drawable;
import com.meta.metaai.task.topicsubscriptions.viewmodel.TopicSubscriptionsViewModel;
import com.oculus.settings.SettingsSyncData;
import java.util.Collections;
import kotlin.jvm.functions.Function0;
import redex.C$StoreFenceHelper;

/* renamed from: X.PKy, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C50728PKy extends AbstractC71808Yom implements Function0 {
    public final int $t;
    public final Object A00;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C50728PKy(Object obj, int i) {
        super(0);
        this.$t = i;
        this.A00 = obj;
    }

    /* JADX WARN: Code restructure failed: missing block: B:28:0x016b, code lost:
    
        if (r5 == r2) goto L30;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r10v1, types: [X.1Z2] */
    /* JADX WARN: Type inference failed for: r12v1, types: [X.5Ua] */
    /* JADX WARN: Type inference failed for: r15v2, types: [X.Nry] */
    /* JADX WARN: Type inference failed for: r20v2, types: [java.lang.CharSequence] */
    /* JADX WARN: Type inference failed for: r21v2, types: [java.lang.Float] */
    /* JADX WARN: Type inference failed for: r23v2, types: [kotlin.jvm.functions.Function0] */
    /* JADX WARN: Type inference failed for: r24v0, types: [kotlin.jvm.functions.Function1] */
    /* JADX WARN: Type inference failed for: r25v1, types: [X.Dvv] */
    /* JADX WARN: Type inference failed for: r8v1, types: [X.1Rh] */
    /* JADX WARN: Type inference failed for: r9v1, types: [X.1Yw] */
    @Override // kotlin.jvm.functions.Function0
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* bridge */ /* synthetic */ Object invoke() {
        Drawable drawable;
        OX2 ox2;
        EnumC47740Nrw enumC47740Nrw;
        boolean z;
        switch (this.$t) {
            case 0:
                C47013Nfw c47013Nfw = (C47013Nfw) this.A00;
                C45509Mts c45509Mts = c47013Nfw.A03;
                if (c45509Mts == null) {
                    C65054Vlt.A1C("viewModel");
                    throw C0PS.createAndThrow();
                }
                Context requireContext = c47013Nfw.requireContext();
                C45509Mts c45509Mts2 = c47013Nfw.A03;
                if (c45509Mts2 == null) {
                    C65054Vlt.A1C("viewModel");
                    throw C0PS.createAndThrow();
                }
                Integer num = c45509Mts2.A02;
                Integer num2 = C0PC.A0C;
                if (num == num2) {
                    drawable = null;
                    enumC47740Nrw = null;
                    ox2 = new OX2(EnumC106775Ua.A11, EnumC47742Nry.A2c, null, null, null, EnumC47739Nrv.A02, requireContext.getString(2132040884), C0PC.A01, AbstractC45136MnF.A0t(), 2132040884);
                } else {
                    drawable = null;
                    enumC47740Nrw = null;
                    ox2 = new OX2(EnumC106775Ua.A0v, EnumC47742Nry.A2c, null, null, null, EnumC47739Nrv.A02, null, C0PC.A00, AbstractC45136MnF.A0t(), 2132040877);
                }
                String string = requireContext.getString(2132040912);
                ?? r8 = drawable;
                ?? r9 = drawable;
                ?? r10 = drawable;
                ?? r12 = drawable;
                ?? r15 = drawable;
                NT5 A00 = C50292P0k.A00(new C48946OaR(drawable, r8, r9, r10, EnumC47603Npi.A02, r12, ox2, C47331NlK.A00, r15, EnumC47742Nry.A2e, enumC47740Nrw, EnumC47739Nrv.A0E, string, drawable, drawable, C92368fay.A00, drawable, drawable, drawable, C2LC.A06(), false, true, false, true, true, false, false, false, true, false), c47013Nfw, 10);
                C45509Mts c45509Mts3 = c47013Nfw.A03;
                if (c45509Mts3 == null) {
                    C65054Vlt.A1C("viewModel");
                    throw C0PS.createAndThrow();
                }
                Integer num3 = c45509Mts3.A02;
                if (num3 != C0PC.A01) {
                    z = false;
                    break;
                }
                z = true;
                boolean A1U = AnonymousClass001.A1U(num3, num2);
                C45336Mqh c45336Mqh = new C45336Mqh(c47013Nfw, 8);
                C50724PKu c50724PKu = new C50724PKu(c47013Nfw, 1);
                C50712PKi c50712PKi = new C50712PKi(c47013Nfw, 5);
                C50712PKi c50712PKi2 = new C50712PKi(c47013Nfw, 6);
                NRK nrk = new NRK();
                nrk.A01 = c45509Mts;
                nrk.A00 = A00;
                nrk.A07 = z;
                nrk.A06 = A1U;
                nrk.A02 = c45336Mqh;
                nrk.A04 = c50724PKu;
                nrk.A05 = c50712PKi;
                nrk.A03 = c50712PKi2;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return nrk;
            case 1:
                C47005Nfo c47005Nfo = (C47005Nfo) this.A00;
                String string2 = c47005Nfo.requireContext().getString(2132040887);
                long A07 = C2LC.A07();
                C47331NlK c47331NlK = C47331NlK.A00;
                C1Yw A0S = AbstractC43162Ke.A0S(C1Yw.A02, AbstractC23095Bad.A0h());
                String string3 = c47005Nfo.requireContext().getString(2132040877);
                Integer num4 = C0PC.A00;
                EnumC106775Ua enumC106775Ua = EnumC106775Ua.A11;
                EnumC47742Nry enumC47742Nry = EnumC47742Nry.A2c;
                OX2 ox22 = new OX2(enumC106775Ua, enumC47742Nry, null, null, null, EnumC47739Nrv.A02, string3, num4, AbstractC45136MnF.A0t(), 2132040877);
                Integer num5 = C0PC.A01;
                NT5 A002 = C50292P0k.A00(new C48946OaR(null, null, A0S, null, EnumC47603Npi.A02, null, ox22, c47331NlK, null, EnumC47742Nry.A2e, null, EnumC47739Nrv.A0E, string2, null, null, Collections.singletonList(new OUI(null, enumC47742Nry, EnumC47742Nry.A2V, null, EnumC47737Nrt.A0H, EnumC47741Nrx.A1J, null, EnumC47739Nrv.A0Y, c47005Nfo.requireContext().getString(2132040885), num5, "Done", new C64212VVl(c47005Nfo, 8), true)), null, null, null, A07, true, false, false, true, true, false, false, false, true, false), c47005Nfo, 11);
                String str = c47005Nfo.A00;
                C45191MoA A02 = C45191MoA.A02(c47005Nfo, SettingsSyncData.LENS_TINT_TOGGLE_MODE_2_FIELD_NUMBER);
                C65054Vlt.A17(str, 1);
                C46436NNd c46436NNd = new C46436NNd();
                c46436NNd.A00 = A002;
                c46436NNd.A01 = str;
                c46436NNd.A02 = A02;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return c46436NNd;
            default:
                C47006Nfp c47006Nfp = (C47006Nfp) this.A00;
                TopicSubscriptionsViewModel topicSubscriptionsViewModel = c47006Nfp.A00;
                if (topicSubscriptionsViewModel == null) {
                    AbstractC23093Bab.A1C();
                    throw C0PS.createAndThrow();
                }
                String string4 = c47006Nfp.requireContext().getString(2132040912);
                C47331NlK c47331NlK2 = C47331NlK.A00;
                NT5 A003 = C50292P0k.A00(new C48946OaR(null, null, null, null, EnumC47603Npi.A02, null, new OX2(EnumC106775Ua.A11, EnumC47742Nry.A2c, null, null, null, EnumC47739Nrv.A02, c47006Nfp.requireContext().getString(2132040884), C0PC.A01, AbstractC45136MnF.A0t(), 2132040884), c47331NlK2, null, EnumC47742Nry.A2e, null, EnumC47739Nrv.A0E, string4, null, null, C92368fay.A00, null, null, null, C2LC.A06(), false, true, false, true, true, false, false, false, true, false), c47006Nfp, 13);
                C50767PMl c50767PMl = new C50767PMl(c47006Nfp, 33);
                VN0 vn0 = new VN0(c47006Nfp, 6);
                C50770PMo c50770PMo = new C50770PMo(c47006Nfp, 7);
                PNQ pnq = new PNQ(c47006Nfp, 3);
                NQO nqo = new NQO();
                nqo.A01 = topicSubscriptionsViewModel;
                nqo.A00 = A003;
                nqo.A02 = c50767PMl;
                nqo.A03 = vn0;
                nqo.A04 = c50770PMo;
                nqo.A05 = pnq;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return nqo;
        }
    }
}
