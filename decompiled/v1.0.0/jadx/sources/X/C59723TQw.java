package X;

import android.graphics.drawable.Drawable;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.oculus.settings.SettingsSyncData;
import java.util.ArrayList;
import java.util.List;

/* renamed from: X.TQw, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C59723TQw extends AbstractC24801Rh {
    public float A00;
    public int A01;
    public int A02;
    public MigColorScheme A03;
    public C2LQ A04;

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C65054Vlt.A17(c2kw, 0);
        float A00 = AbstractC45135MnE.A00(c2kw);
        c2kw.A0B(-957449439, 0);
        try {
            Integer valueOf = Integer.valueOf(this.A03.CKa());
            Float valueOf2 = Float.valueOf(A00);
            int i = this.A01;
            List A17 = AbstractC23096Bae.A17(c2kw, new C64075VQd(this, A00, 14), new Object[]{valueOf, valueOf2, Integer.valueOf(i)});
            c2kw.A0B(-957449438, 0);
            C138656wv c138656wv = (C138656wv) AbstractC45134MnD.A0p(c2kw, new Object[0], SettingsSyncData.HAND_TRACKING_ENABLED_FIELD_NUMBER);
            c2kw.A08();
            C2LQ c2lq = this.A04;
            C23J c23j = C1Yw.A02;
            C1Yw A02 = AbstractC43162Ke.A02(c23j);
            ArrayList A11 = AnonymousClass001.A11();
            int i2 = 0;
            while (i2 < i) {
                A11.add(new C2LR(C23K.A02((Drawable) A17.get(i2), AbstractC43162Ke.A0O(AbstractC23095Bad.A0M(AbstractC43162Ke.A08(c23j, i2 == i - 1 ? 60.0f : this.A00), this.A02), C5N9.A0Z(i2 == 0 ? AbstractC166118Or.A09() : C2LC.A07()))), null, null, null, null, null, null, null, null, AnonymousClass001.A11(), false));
                i2++;
            }
            C43342Ky c43342Ky = new C43342Ky(A02, null, null, null, c2lq, null, null, null, A11, false);
            C65054Vlt.A16(c138656wv);
            return new C60113TcS(c43342Ky, null, c138656wv, new C58019SiF(5));
        } catch (Throwable th) {
            c2kw.A08();
            throw th;
        }
    }
}
