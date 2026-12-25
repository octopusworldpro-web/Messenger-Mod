package X;

import android.content.Context;
import com.oculus.settings.SettingsSyncData;
import java.util.ArrayList;
import java.util.Iterator;
import kotlin.jvm.functions.Function0;

/* renamed from: X.PPj, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C50843PPj extends AbstractC71808Yom implements InterfaceC102348j4H {
    public final /* synthetic */ float $buttonTotalWidthDp;
    public final /* synthetic */ String $extractedTextContent;
    public final /* synthetic */ Function0 $onClick;
    public final /* synthetic */ C46486NPb this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C50843PPj(C46486NPb c46486NPb, String str, Function0 function0, float f) {
        super(2);
        this.$buttonTotalWidthDp = f;
        this.this$0 = c46486NPb;
        this.$extractedTextContent = str;
        this.$onClick = function0;
    }

    @Override // X.InterfaceC102348j4H
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        float f;
        C2KW c2kw = (C2KW) obj;
        long j = ((C46362aN) obj2).A00;
        C65054Vlt.A17(c2kw, 0);
        float f2 = this.$buttonTotalWidthDp;
        Context context = c2kw.A0E.A0B;
        int A01 = C46362aN.A01(j) - ((int) (f2 * AbstractC213719y.A00(context)));
        if (A01 < 0) {
            A01 = 0;
        }
        C2LP c2lp = this.this$0.A01.A01.intValue() != 0 ? C2LP.A06 : C2LP.A04;
        C2LQ c2lq = C2LQ.A04;
        C23J c23j = C1Yw.A02;
        Float valueOf = Float.valueOf(0.0f);
        C1Yw A0Q = AbstractC23097Baf.A0Q(C45191MoA.A00(AbstractC46112Zk.A0Q(c23j, null, null, valueOf, null), this.$onClick, SettingsSyncData.ADVANCED_VIDEO_QUALITY_PROFILE_FIELD_NUMBER), this.$extractedTextContent);
        C46486NPb c46486NPb = this.this$0;
        Function0 function0 = this.$onClick;
        ArrayList A11 = AnonymousClass001.A11();
        C1Yw A0F = AbstractC43162Ke.A0F(c23j, AbstractC23095Bad.A01(A01));
        ArrayList A112 = AnonymousClass001.A11();
        Iterator it = c46486NPb.A01.A02.iterator();
        while (it.hasNext()) {
            C1HM Gi6 = c46486NPb.A04.Gi6(context, c46486NPb.A02, ((OZ9) it.next()).A04, c46486NPb.A03, 0, 0, 0, false, false, true, false, false);
            if (Gi6 != null) {
                A112.add(Gi6);
            }
        }
        A11.add(new C2LR(A0F, null, null, null, null, null, null, null, null, A112, false));
        float A03 = AbstractC48951OaY.A03(c2kw, EnumC47740Nrw.A03);
        float A032 = AbstractC48951OaY.A03(c2kw, EnumC47740Nrw.A02);
        if (A032 > 0.0f) {
            f = (A03 - A032) / 2.0f;
            if (f < 0.0f) {
                f = 0.0f;
            }
        } else {
            f = A03 / 8.0f;
        }
        EnumC106775Ua enumC106775Ua = EnumC106775Ua.A13;
        String A0H = C2a9.A0H(c2kw, 2132029826);
        EnumC47742Nry enumC47742Nry = EnumC47742Nry.A03;
        String str = c46486NPb.A00.A0S;
        A11.add(new C46686NWu(AbstractC23097Baf.A0P(AbstractC46112Zk.A0R(AbstractC43162Ke.A0X(AbstractC23096Bae.A0N(AbstractC46112Zk.A0Q(c23j, null, valueOf, valueOf, null), C2LC.A0e(8.0f)), AbstractC23097Baf.A0j(f)), c2lq), A03), enumC106775Ua, Integer.valueOf(AbstractC48951OaY.A06(c2kw, EnumC47742Nry.A04, str)), Integer.valueOf(AbstractC48951OaY.A06(c2kw, enumC47742Nry, str)), A0H, C45191MoA.A02(function0, SettingsSyncData.VIDEO_FPS_FIELD_NUMBER), (int) (A03 / 2.0f), 1, true));
        return new C2LR(A0Q, null, null, null, null, c2lq, c2lp, null, null, A11, false);
    }
}
