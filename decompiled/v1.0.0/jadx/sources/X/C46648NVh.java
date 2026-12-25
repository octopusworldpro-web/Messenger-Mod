package X;

import android.graphics.drawable.Drawable;
import com.oculus.settings.SettingsSyncData;
import java.util.ArrayList;
import kotlin.jvm.functions.Function0;

/* renamed from: X.NVh, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C46648NVh extends AbstractC24801Rh {
    public long A00;
    public long A01;
    public long A02;
    public C1Yw A03;
    public C2LP A04;
    public EnumC47742Nry A05;
    public EnumC47742Nry A06;
    public EnumC47742Nry A07;
    public EnumC47739Nrv A08;
    public CharSequence A09;
    public Function0 A0A;
    public Function0 A0B;

    private final C2LR A06(Drawable drawable) {
        C23J c23j = C1Yw.A02;
        Float valueOf = Float.valueOf(0.0f);
        C1Yw A07 = AbstractC46272aC.A07(KDD.A0N(C23K.A0O(AbstractC46112Zk.A04(C23K.A02(drawable, AbstractC46112Zk.A0Q(c23j, null, valueOf, valueOf, null))), AbstractC23095Bad.A0m()), C2LC.A0E(), C2LC.A08()), C45191MoA.A02(this, SettingsSyncData.DASHCAM_FALL_DETECTION_ENABLED_FIELD_NUMBER), 0.0f, 0.0f);
        C2LP c2lp = this.A04;
        C2LQ c2lq = C2LQ.A04;
        C1Yw A00 = A07.A00(this.A03);
        ArrayList A11 = AnonymousClass001.A11();
        CharSequence charSequence = this.A09;
        EnumC47739Nrv enumC47739Nrv = this.A08;
        EnumC47742Nry enumC47742Nry = this.A07;
        A11.add(new NW8(null, null, null, C1T4.TEXT_START, null, C1T5.TOP, enumC47742Nry, enumC47739Nrv, new C47358Nll(this.A02, this.A01), charSequence, null, null, null, null, null, null, 1, 0, 0, false, false, false, false));
        return new C2LR(A00, null, null, null, null, c2lq, c2lp, null, null, A11, false);
    }

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C65054Vlt.A17(c2kw, 0);
        EnumC47742Nry enumC47742Nry = this.A05;
        int A06 = AbstractC48951OaY.A06(c2kw, enumC47742Nry, null);
        EnumC47742Nry enumC47742Nry2 = this.A06;
        int A062 = AbstractC48951OaY.A06(c2kw, enumC47742Nry2, null);
        c2kw.A0B(-1307960752, 0);
        try {
            Drawable A063 = AbstractC23096Bae.A06(c2kw, new C80143bye(this, A06, c2kw, A062, 14), new Object[]{enumC47742Nry, enumC47742Nry2});
            if (this.A0A == null) {
                return A06(A063);
            }
            C2LR A064 = A06(A063);
            Integer num = C0PC.A01;
            return AbstractC45133MnC.A0a(A064, AbstractC23097Baf.A0Q(C1Yw.A02, this.A09), new C63477V2a(num, C0PC.A00, num), C45191MoA.A02(this, SettingsSyncData.TEST_SETTING_BOOL_FIELD_NUMBER), null);
        } catch (Throwable th) {
            c2kw.A08();
            throw th;
        }
    }
}
