package X;

import android.text.Layout;
import android.text.TextUtils;
import android.widget.ImageView;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import java.util.ArrayList;
import kotlin.jvm.functions.Function1;

/* renamed from: X.TXd, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C59886TXd extends AbstractC24801Rh {
    public final MigColorScheme A00;
    public final C194479hO A01;
    public final String A02;
    public final Function1 A03;
    public final boolean A04;
    public final boolean A05;

    public C59886TXd(MigColorScheme migColorScheme, C194479hO c194479hO, String str, Function1 function1, boolean z, boolean z2) {
        C65054Vlt.A13(migColorScheme);
        this.A00 = migColorScheme;
        this.A01 = c194479hO;
        this.A02 = str;
        this.A04 = z;
        this.A05 = z2;
        this.A03 = function1;
    }

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C23J A0M = AbstractC23093Bab.A0M(c2kw, 0);
        C1Yw A02 = AbstractC43162Ke.A02(A0M);
        C1Z2 A0Z = C5N9.A0Z(UFK.A00);
        long j = UFK.A01;
        C1Yw A07 = AbstractC46272aC.A07(AbstractC43162Ke.A0o(A02, A0Z, C5N9.A0Z(j)), new C58058Siu(this, 26), 0.0f, 0.0f);
        ArrayList A11 = AnonymousClass001.A11();
        String A0H = C2a9.A0H(c2kw, 2132028618);
        C23I c23i = C23I.A0B;
        EnumC43312Kv enumC43312Kv = EnumC43312Kv.A0D;
        MigColorScheme migColorScheme = this.A00;
        TextUtils.TruncateAt truncateAt = TextUtils.TruncateAt.END;
        Layout.Alignment alignment = Layout.Alignment.ALIGN_NORMAL;
        InterfaceC83324Cg interfaceC83324Cg = C1VG.A03;
        EnumC50812j2 enumC50812j2 = EnumC50812j2.A04;
        A11.add(new C50822j3(alignment, truncateAt, interfaceC83324Cg, (C3E7) null, (C1Yw) null, (C2a0) null, enumC50812j2, (InterfaceC108139kzS) enumC43312Kv, c23i, migColorScheme, (InterfaceC90694fm) null, (CharSequence) A0H, (CharSequence) null, (CharSequence) null, 1.0f, Float.MAX_VALUE, Integer.MAX_VALUE, -1, 0, true, false, true, false, false, false, false));
        AbstractC23095Bad.A1R(KDB.A0X(A0M, j), migColorScheme, A11, 0);
        C2LQ c2lq = C2LQ.A04;
        C1Yw A022 = AbstractC43162Ke.A02(A0M);
        ArrayList A112 = AnonymousClass001.A11();
        A112.add(this.A05 ? new C57402vi(ImageView.ScaleType.FIT_CENTER, EnumC34401pt.A3g, AnonymousClass234.A07, AbstractC43162Ke.A0H(AbstractC57878Sfx.A0Y(A0M, 26), AbstractC23096Bae.A0m(-5)), EnumC43222Km.A0K, migColorScheme, C0PC.A01) : AbstractC46262aA.A01(C2a9.A0E(c2kw, OUT.A00.A02(EnumC47543Nok.A0F, true)), AbstractC166108Oq.A0M(A0M, C2LC.A0G())));
        String A0H2 = C2a9.A0H(c2kw, this.A04 ? 2132028610 : 2132028609);
        C23I c23i2 = C23I.A04;
        long A08 = C2LC.A08();
        A112.add(new C50822j3((Layout.Alignment) null, (TextUtils.TruncateAt) null, (C3E7) null, AbstractC23096Bae.A0N(A0M, A08), (C2a0) null, (EnumC50812j2) null, (InterfaceC108139kzS) enumC43312Kv, (InterfaceC108139kzS) null, c23i2, migColorScheme, (InterfaceC90704fn) null, (InterfaceC90694fm) null, (CharSequence) A0H2, (CharSequence) null, (CharSequence) null, 0.0f, 0, 0, 0, -16, 125, false, false, false, false, false));
        A112.add(new C50822j3((Layout.Alignment) null, (TextUtils.TruncateAt) null, (C3E7) null, KDB.A0V(A0M, A08), (C2a0) null, (EnumC50812j2) null, (InterfaceC108139kzS) enumC43312Kv, (InterfaceC108139kzS) null, c23i2, migColorScheme, (InterfaceC90704fn) null, (InterfaceC90694fm) null, (CharSequence) "·", (CharSequence) null, (CharSequence) null, 0.0f, 0, 0, 0, -16, 125, false, false, false, false, false));
        A112.add(new C50822j3((Layout.Alignment) null, (TextUtils.TruncateAt) null, (C3E7) null, C23K.A0T(C2LX.A09(A0M, "android.widget.Button"), new C58058Siu(this, 24)), (C2a0) null, (EnumC50812j2) null, (InterfaceC108139kzS) EnumC43312Kv.A09, (InterfaceC108139kzS) null, c23i2, migColorScheme, (InterfaceC90704fn) null, (InterfaceC90694fm) null, (CharSequence) C2a9.A0H(c2kw, 2132036852), (CharSequence) null, (CharSequence) null, 0.0f, 0, 0, 0, -16, 125, false, false, false, false, false));
        A112.add(new C2LR(AbstractC46112Zk.A0Q(A0M, null, Float.valueOf(1.0f), null, null), null, null, null, null, null, null, null, null, AnonymousClass001.A11(), false));
        A112.add(new C57402vi(ImageView.ScaleType.FIT_CENTER, EnumC34401pt.A2e, AnonymousClass234.A07, C23K.A0T(AbstractC23095Bad.A0V(C2LX.A09(AbstractC166108Oq.A0M(A0M, C2LC.A0H()), "android.widget.Button"), c2kw, 2132028611), new C58058Siu(this, 25)), EnumC43222Km.A0J, migColorScheme, C0PC.A00));
        A11.add(new C2LR(A022, null, null, null, null, c2lq, null, null, null, A112, false));
        A11.add(new C50822j3(alignment, truncateAt, interfaceC83324Cg, (C3E7) null, C23K.A0T(C2LX.A09(AbstractC23096Bae.A0I(A0M, j), "android.widget.Button"), new C58058Siu(this, 27)), (C2a0) null, enumC50812j2, (InterfaceC108139kzS) EnumC43312Kv.A0B, C23I.A02, migColorScheme, (InterfaceC90694fm) null, (CharSequence) this.A01.A0P, (CharSequence) null, (CharSequence) null, 1.0f, Float.MAX_VALUE, 6, -1, 0, true, false, true, false, false, false, false));
        return new C43342Ky(A07, null, null, null, null, null, null, null, A11, false);
    }
}
