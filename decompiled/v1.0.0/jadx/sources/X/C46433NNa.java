package X;

import android.graphics.drawable.GradientDrawable;
import com.meta.metaai.shared.litho.ui.coreux.text.MetaAIRichTextComponentV2;
import java.util.ArrayList;
import java.util.List;

/* renamed from: X.NNa, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C46433NNa extends AbstractC24801Rh {
    public PTU A00;
    public C45225Moj A01;
    public C50262Ozg A02;

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C65054Vlt.A17(c2kw, 0);
        float A00 = AbstractC45135MnE.A00(c2kw);
        EnumC47742Nry enumC47742Nry = EnumC47742Nry.A07;
        String str = this.A01.A0S;
        int A06 = AbstractC48951OaY.A06(c2kw, enumC47742Nry, str);
        float A01 = AbstractC48951OaY.A01(c2kw, EnumC47737Nrt.A0Q) * A00;
        c2kw.A0B(613454485, 0);
        try {
            GradientDrawable A02 = AbstractC23099Bah.A02(c2kw, new C63996VNc(A01, A06, 37), new Object[]{Integer.valueOf(A06), Float.valueOf(A01)});
            C23J c23j = C1Yw.A02;
            C1Yw A0X = AbstractC43162Ke.A0X(C23K.A02(A02, AbstractC46112Zk.A04(c23j)), AbstractC23095Bad.A0f());
            ArrayList A11 = AnonymousClass001.A11();
            C2LQ c2lq = C2LQ.A04;
            ArrayList A112 = AnonymousClass001.A11();
            C1Yw A0Q = AbstractC46112Zk.A0Q(c23j, null, null, AbstractC166108Oq.A0i(), null);
            ArrayList A113 = AnonymousClass001.A11();
            C50262Ozg c50262Ozg = this.A02;
            P0H p0h = c50262Ozg.A00;
            EnumC47742Nry enumC47742Nry2 = EnumC47742Nry.A2e;
            EnumC47739Nrv enumC47739Nrv = EnumC47739Nrv.A0m;
            ON1 on1 = p0h.A00;
            String str2 = on1.A00;
            List list = on1.A01;
            C45225Moj c45225Moj = this.A01;
            PTU ptu = this.A00;
            OZw A04 = OZw.A04();
            C65054Vlt.A13(ptu);
            A113.add(new MetaAIRichTextComponentV2(ptu, c45225Moj, enumC47742Nry2, enumC47739Nrv, str2, list, A04));
            C43342Ky c43342Ky = new C43342Ky(A0Q, null, null, null, null, null, null, null, A113, false);
            A112.add(this.A01.A1Y ? new NT6(c43342Ky, null) : c43342Ky);
            AbstractC45134MnD.A1I(AbstractC23096Bae.A0N(AbstractC166108Oq.A0M(c23j, C2LC.A0G()), C2LC.A07()), EnumC106775Ua.A0y, AbstractC48951OaY.A0N(c2kw, enumC47742Nry2, str), A112);
            A11.add(new C2LR(c23j, null, null, null, null, c2lq, null, null, null, A112, false));
            P0H p0h2 = c50262Ozg.A01;
            if (p0h2 != null) {
                EnumC47742Nry enumC47742Nry3 = EnumC47742Nry.A2r;
                EnumC47739Nrv enumC47739Nrv2 = EnumC47739Nrv.A0S;
                ON1 on12 = p0h2.A00;
                String str3 = on12.A00;
                List list2 = on12.A01;
                C45225Moj c45225Moj2 = this.A01;
                PTU ptu2 = this.A00;
                OZw A042 = OZw.A04();
                C65054Vlt.A13(ptu2);
                MetaAIRichTextComponentV2 metaAIRichTextComponentV2 = new MetaAIRichTextComponentV2(ptu2, c45225Moj2, enumC47742Nry3, enumC47739Nrv2, str3, list2, A042);
                A11.add(this.A01.A1Y ? new NT6(metaAIRichTextComponentV2, null) : metaAIRichTextComponentV2);
            }
            return new C43342Ky(A0X, null, null, null, null, null, null, null, A11, false);
        } catch (Throwable th) {
            c2kw.A08();
            throw th;
        }
    }
}
