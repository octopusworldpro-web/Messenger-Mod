package X;

import android.graphics.drawable.GradientDrawable;
import android.text.Layout;
import android.text.TextUtils;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.facebook.user.model.UserKey;
import java.util.ArrayList;

/* renamed from: X.Kiv, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C40846Kiv extends AbstractC24801Rh {
    public FbUserSession A00;
    public MigColorScheme A01;
    public UserKey A02;
    public CharSequence A03;
    public CharSequence A04;

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        Cloneable c43342Ky;
        C2LQ A0d = AbstractC23093Bab.A0d(c2kw, 0);
        C23J c23j = C1Yw.A02;
        C1Yw A0u = AbstractC43162Ke.A0u(c23j, AbstractC23095Bad.A0g(), AbstractC23095Bad.A0i(), AbstractC23095Bad.A0h());
        ArrayList A11 = AnonymousClass001.A11();
        UserKey userKey = this.A02;
        if (userKey != null) {
            MigColorScheme migColorScheme = this.A01;
            FbUserSession fbUserSession = this.A00;
            String obj = this.A04.toString();
            C56662uH c56662uH = AbstractC56652uG.A0C;
            EnumC55262ra enumC55262ra = EnumC55262ra.A09;
            c43342Ky = new C64073Kz(fbUserSession, null, null, null, c56662uH, null, enumC55262ra, enumC55262ra, EnumC56672uI.A05, migColorScheme, userKey, null, null, null, obj, null, null, 0, false, false, false);
        } else {
            GradientDrawable gradientDrawable = new GradientDrawable();
            gradientDrawable.setShape(1);
            MigColorScheme migColorScheme2 = this.A01;
            gradientDrawable.setColor(migColorScheme2.C3X());
            C2LP c2lp = C2LP.A02;
            C1Yw A02 = C23K.A02(gradientDrawable, AbstractC166108Oq.A0M(c23j, C2LC.A0L()));
            ArrayList A112 = AnonymousClass001.A11();
            A112.add(AbstractC23096Bae.A0Z(EnumC34401pt.A5D, AnonymousClass234.A08, null, EnumC43222Km.A04, migColorScheme2));
            c43342Ky = new C43342Ky(A02, null, null, null, A0d, c2lp, null, null, A112, false);
        }
        A11.add(c43342Ky);
        CharSequence charSequence = this.A04;
        C23I c23i = C23I.A0D;
        EnumC43312Kv enumC43312Kv = EnumC43312Kv.A0B;
        MigColorScheme migColorScheme3 = this.A01;
        C2a0 c2a0 = C2a0.A02;
        long A07 = C2LC.A07();
        C1Yw A0I = AbstractC23096Bae.A0I(c23j, A07);
        TextUtils.TruncateAt truncateAt = TextUtils.TruncateAt.END;
        Layout.Alignment alignment = Layout.Alignment.ALIGN_NORMAL;
        InterfaceC83324Cg interfaceC83324Cg = C1VG.A03;
        EnumC50812j2 enumC50812j2 = EnumC50812j2.A04;
        A11.add(new C50822j3(alignment, truncateAt, interfaceC83324Cg, (C3E7) null, A0I, c2a0, enumC50812j2, (InterfaceC108139kzS) enumC43312Kv, c23i, migColorScheme3, (InterfaceC90694fm) null, charSequence, (CharSequence) null, (CharSequence) null, 1.0f, Float.MAX_VALUE, 1, -1, 0, true, false, true, false, false, false, false));
        CharSequence charSequence2 = this.A03;
        if (charSequence2 != null) {
            C23I c23i2 = C23I.A04;
            A11.add(new C50822j3(alignment, truncateAt, interfaceC83324Cg, (C3E7) null, AbstractC23096Bae.A0I(c23j, A07), c2a0, enumC50812j2, (InterfaceC108139kzS) EnumC43312Kv.A0D, c23i2, migColorScheme3, (InterfaceC90694fm) null, charSequence2, (CharSequence) null, (CharSequence) null, 1.0f, Float.MAX_VALUE, 1, -1, 0, true, false, true, false, false, false, false));
        }
        return new C43342Ky(A0u, null, null, null, A0d, null, null, null, A11, false);
    }
}
