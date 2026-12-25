package X;

import android.text.SpannableString;
import com.oculus.settings.SettingsSyncData;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.functions.Function0;
import redex.C$StoreFenceHelper;

/* loaded from: classes12.dex */
public final class TSA extends AbstractC24801Rh {
    public int A00;
    public Integer A01;
    public List A02;
    public Function0 A03;
    public boolean A04;
    public boolean A05;

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C65054Vlt.A17(c2kw, 0);
        c2kw.A0B(-448904289, 0);
        try {
            boolean z = this.A04;
            Boolean valueOf = Boolean.valueOf(z);
            EnumC25821Cth enumC25821Cth = (EnumC25821Cth) C2KY.A00(c2kw, AbstractC57875Sfu.A0z(this, SettingsSyncData.HAND_TRACKING_POINT_AT_CUSTOM_PROMPT_FIELD_NUMBER), new Object[]{valueOf, Boolean.valueOf(this.A05)});
            c2kw.A08();
            c2kw.A0B(-448904288, 0);
            SpannableString spannableString = (SpannableString) C2KY.A00(c2kw, new VQH(17, enumC25821Cth, c2kw, this), new Object[]{enumC25821Cth, Integer.valueOf(this.A00), this.A01});
            c2kw.A08();
            c2kw.A0B(-448904287, 0);
            AbstractC52912mp.A01(c2kw, new C80206bzh(67), new Object[]{valueOf});
            C25611Wa A0O = AbstractC57875Sfu.A0O(c2kw);
            int GAD = AbstractC61535UCw.A00(A0O).GAD(C0PC.A0Y);
            C2LQ c2lq = C2LQ.A04;
            C23J c23j = C1Yw.A02;
            ArrayList A11 = AnonymousClass001.A11();
            Integer num = C0PC.A1G;
            A11.add(new C5TF(C45191MoA.A00(C23K.A02(C2a9.A0C(c2kw), AbstractC23093Bab.A0O(AbstractC43162Ke.A0X(c23j, AbstractC166118Or.A0S(4.0d)))), this, 65), spannableString, num, null, 60));
            if (z) {
                C1Yw A01 = AbstractC90324f0.A01(A0O, c23j, AbstractC71802Yof.A00(790));
                CCI cci = new CCI();
                cci.A00 = GAD;
                cci.A01 = A01;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                A11.add(cci);
                Iterator it = this.A02.iterator();
                while (it.hasNext()) {
                    AbstractC23096Bae.A1X(A11, it);
                }
                C1Yw A012 = AbstractC90324f0.A01(A0O, c23j, AbstractC71802Yof.A00(789));
                CCI cci2 = new CCI();
                cci2.A00 = GAD;
                cci2.A01 = A012;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                A11.add(cci2);
            }
            return new C43342Ky(c23j, null, null, null, c2lq, null, null, null, A11, false);
        } catch (Throwable th) {
            c2kw.A08();
            throw th;
        }
    }
}
