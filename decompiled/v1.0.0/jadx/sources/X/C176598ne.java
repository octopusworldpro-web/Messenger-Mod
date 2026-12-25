package X;

import android.widget.ImageView;
import com.facebook.mig.scheme.interfaces.MigColorScheme;

/* renamed from: X.8ne, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C176598ne implements VZU {
    public final int A00;
    public final EnumC34401pt A01;
    public final AnonymousClass234 A02;
    public final InterfaceC108139kzS A03;
    public final MigColorScheme A04;
    public final CharSequence A05;
    public final Integer A06;

    public C176598ne(EnumC34401pt enumC34401pt, AnonymousClass234 anonymousClass234, InterfaceC108139kzS interfaceC108139kzS, MigColorScheme migColorScheme, CharSequence charSequence, Integer num, int i) {
        this.A01 = enumC34401pt;
        this.A02 = anonymousClass234;
        this.A03 = interfaceC108139kzS;
        this.A05 = charSequence;
        this.A00 = i;
        this.A04 = migColorScheme;
        this.A06 = num;
    }

    public static C57402vi A00(C176598ne c176598ne) {
        MigColorScheme migColorScheme = c176598ne.A04;
        EnumC34401pt enumC34401pt = c176598ne.A01;
        AnonymousClass234 anonymousClass234 = c176598ne.A02;
        InterfaceC108139kzS interfaceC108139kzS = c176598ne.A03;
        Integer num = C0PC.A00;
        return new C57402vi(ImageView.ScaleType.CENTER_INSIDE, enumC34401pt, anonymousClass234, C2LX.A05(C2LX.A07(C1Yw.A02, c176598ne.A05), EnumC55582sK.A00(c176598ne.A00)), interfaceC108139kzS, migColorScheme, num);
    }

    @Override // X.VZU
    public boolean EZ4(VZU vzu) {
        C65054Vlt.A17(vzu, 0);
        if (!vzu.getClass().equals(C176598ne.class)) {
            return false;
        }
        C176598ne c176598ne = (C176598ne) vzu;
        if (this.A01 != c176598ne.A01 || this.A02 != c176598ne.A02 || this.A06 != c176598ne.A06 || this.A03 != c176598ne.A03) {
            return false;
        }
        CharSequence charSequence = this.A05;
        CharSequence charSequence2 = c176598ne.A05;
        if (charSequence == null) {
            if (charSequence2 != null) {
                return false;
            }
        } else if (!charSequence.equals(charSequence2)) {
            return false;
        }
        return this.A04.equals(c176598ne.A04);
    }
}
