package X;

import android.graphics.drawable.ShapeDrawable;
import android.text.Layout;
import android.text.TextUtils;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.oculus.settings.SettingsSyncData;
import java.util.ArrayList;

/* renamed from: X.TZi, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C59943TZi extends AbstractC24801Rh {
    public final MigColorScheme A00;
    public static final long A02 = C2LC.A0K();
    public static final long A03 = Double.doubleToRawLongBits(20.0d);
    public static final long A01 = Double.doubleToRawLongBits(8.0d);

    public C59943TZi(MigColorScheme migColorScheme) {
        C65054Vlt.A13(migColorScheme);
        this.A00 = migColorScheme;
    }

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C65054Vlt.A17(c2kw, 0);
        c2kw.A0B(719493629, 0);
        try {
            MigColorScheme migColorScheme = this.A00;
            ShapeDrawable shapeDrawable = (ShapeDrawable) C2KY.A00(c2kw, new VNH(this, 17), new Object[]{migColorScheme});
            c2kw.A08();
            C2LP c2lp = C2LP.A02;
            C2LQ c2lq = C2LQ.A04;
            C23J c23j = C1Yw.A02;
            C1Yw A0G = C23K.A0G(AbstractC43162Ke.A0X(AbstractC23097Baf.A0O(AbstractC46112Zk.A07(c23j)), C5N9.A0Z(A03)), C21M.A06(migColorScheme.DKf(), SettingsSyncData.QR_PAYMENTS_INDIA_WHATSAPP_ENABLED_FIELD_NUMBER));
            ArrayList A11 = AnonymousClass001.A11();
            C65054Vlt.A17(shapeDrawable, 2);
            C1Yw A0V = AbstractC23095Bad.A0V(C23K.A02(shapeDrawable, AbstractC23096Bae.A0F(AbstractC166108Oq.A0M(c23j, A02), A01)), c2kw, 2132024141);
            ArrayList A112 = AnonymousClass001.A11();
            A112.add(AbstractC23096Bae.A0Z(EnumC34401pt.A4R, AnonymousClass234.A03, null, EnumC43222Km.A04, migColorScheme));
            A11.add(new C2LR(A0V, null, null, null, null, c2lq, c2lp, null, null, A112, false));
            C23I c23i = C23I.A03;
            EnumC43312Kv enumC43312Kv = EnumC43312Kv.A0C;
            A11.add(new C50822j3(Layout.Alignment.ALIGN_CENTER, TextUtils.TruncateAt.END, C1VG.A03, (C3E7) null, (C1Yw) null, (C2a0) null, EnumC50812j2.A04, (InterfaceC108139kzS) enumC43312Kv, c23i, migColorScheme, (InterfaceC90694fm) null, (CharSequence) C2a9.A0H(c2kw, 2132024142), (CharSequence) null, (CharSequence) null, 1.0f, Float.MAX_VALUE, 2, -1, 0, true, false, true, false, false, false, false));
            return new C43342Ky(A0G, null, null, null, c2lq, c2lp, null, null, A11, false);
        } catch (Throwable th) {
            c2kw.A08();
            throw th;
        }
    }
}
