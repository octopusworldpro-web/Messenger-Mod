package X;

import android.graphics.Typeface;
import android.graphics.drawable.Drawable;
import android.text.TextUtils;
import android.util.TypedValue;
import android.widget.ImageView;
import com.oculus.settings.SettingsSyncData;
import java.util.ArrayList;
import kotlin.jvm.functions.Function0;

/* renamed from: X.CFd, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class C24755CFd extends AbstractC24801Rh {
    public int A00;
    public Function0 A01;
    public Function0 A02;
    public boolean A03;

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C65054Vlt.A17(c2kw, 0);
        String A0H = C2a9.A0H(c2kw, 2132031344);
        int i = C34121pP.A00.A03(EnumC34101pN.A1L).A01;
        C2LQ c2lq = C2LQ.A04;
        C23J c23j = C1Yw.A02;
        ArrayList A11 = AnonymousClass001.A11();
        Drawable A0F = AbstractC166128Os.A0F().A0F(EnumC34401pt.A0Q, i);
        ImageView.ScaleType scaleType = ImageView.ScaleType.CENTER_INSIDE;
        C1Yw A0M = AbstractC166108Oq.A0M(c23j, C2LC.A0B());
        long A07 = C2LC.A07();
        A11.add(AbstractC46262aA.A00(A0F, scaleType, C27289Dpl.A00(AbstractC23095Bad.A0V(C2LX.A09(AbstractC43162Ke.A0J(A0M, C5N9.A0Z(A07)), "android.widget.Button"), c2kw, 2132031342), this, SettingsSyncData.DEVICE_CUSTOM_NAME_FIELD_NUMBER), true));
        int i2 = 1;
        float f = 18.0f;
        if (this.A03) {
            i2 = 2;
            f = 20.0f;
        }
        float applyDimension = TypedValue.applyDimension(i2, f, C5NA.A0E(c2kw.A0E.A0B));
        C1Yw A0M2 = AbstractC23095Bad.A0M(AbstractC46112Zk.A0Q(c23j, null, AbstractC166108Oq.A0i(), null, null), this.A00);
        C1Z2 A0Z = C5N9.A0Z(A07);
        long A09 = C2LC.A09();
        C1Yw A0a = AbstractC43162Ke.A0a(A0M2, A0Z, C5N9.A0Z(A09));
        C9fT A0P = AbstractC23093Bab.A0P();
        A0P.setCornerRadius(applyDimension);
        A0P.setColor(C2a9.A00(c2kw, 2132345447));
        C1Yw A00 = C27289Dpl.A00(C2LX.A07(C2LX.A09(C23K.A02(A0P, A0a), "android.widget.Button"), A0H), this, 200);
        ArrayList A112 = AnonymousClass001.A11();
        long A01 = AbstractC23095Bad.A01(C2a9.A01(c2kw, 2132410558));
        int A002 = C2a9.A00(c2kw, 2132344836);
        TextUtils.TruncateAt truncateAt = TextUtils.TruncateAt.END;
        C1Yw A0J = AbstractC23096Bae.A0J(AbstractC23096Bae.A0H(c23j, C2LC.A0f(13)), A09);
        Typeface typeface = Typeface.DEFAULT;
        long A092 = AbstractC166118Or.A09();
        A112.add(AbstractC195649jK.A08(typeface, truncateAt, c2kw, A0J, A0H, i, A002, 1, A01, 9221401712017801224L, A092, 9221401712017801218L, A092, A092, true));
        A11.add(new C2LR(A00, null, null, null, null, c2lq, null, null, null, A112, false));
        return new C2LR(c23j, null, null, null, null, c2lq, null, null, null, A11, false);
    }
}
