package X;

import android.graphics.drawable.Drawable;
import android.text.Layout;
import android.text.TextUtils;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import java.util.ArrayList;

/* renamed from: X.2tr, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C56452tr extends AbstractC24801Rh {
    public final Drawable A00;
    public final int A01;
    public final InterfaceC108139kzS A02;
    public final C23I A03;
    public final MigColorScheme A04;
    public final CharSequence A05;
    public final String A06;
    public final boolean A07;

    public C56452tr(Drawable drawable, InterfaceC108139kzS interfaceC108139kzS, C23I c23i, MigColorScheme migColorScheme, CharSequence charSequence, String str, int i, boolean z) {
        C65054Vlt.A17(charSequence, 0);
        C65054Vlt.A17(migColorScheme, 3);
        this.A05 = charSequence;
        this.A02 = interfaceC108139kzS;
        this.A03 = c23i;
        this.A04 = migColorScheme;
        this.A00 = drawable;
        this.A07 = z;
        this.A06 = str;
        this.A01 = i;
    }

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C65054Vlt.A17(c2kw, 0);
        CharSequence charSequence = this.A05;
        C23I c23i = this.A03;
        InterfaceC108139kzS interfaceC108139kzS = this.A02;
        MigColorScheme migColorScheme = this.A04;
        int i = this.A01;
        boolean z = this.A07;
        C23J c23j = C1Yw.A02;
        C1Yw A0S = C23K.A0S(c23j, this.A06);
        C50822j3 c50822j3 = new C50822j3(Layout.Alignment.ALIGN_NORMAL, TextUtils.TruncateAt.END, C1VG.A03, (C3E7) null, A0S, (C2a0) null, EnumC50812j2.A04, interfaceC108139kzS, c23i, migColorScheme, (InterfaceC90694fm) null, charSequence, (CharSequence) null, (CharSequence) null, 1.0f, Float.MAX_VALUE, i, -1, 0, z, false, true, false, false, false, false);
        if (this.A00 != null) {
            return new C56912uk(c23j, new C90444fI(c50822j3, this));
        }
        C2LQ c2lq = C2LQ.A03;
        ArrayList arrayList = new ArrayList();
        arrayList.add(c50822j3);
        return new C2LR(c23j, null, null, null, null, c2lq, EnumC43352Kz.A04, null, null, C25381Uv.class, null, arrayList);
    }
}
