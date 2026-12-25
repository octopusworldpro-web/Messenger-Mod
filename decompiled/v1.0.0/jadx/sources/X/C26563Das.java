package X;

import android.text.Layout;
import android.text.TextUtils;
import com.facebook.messaging.business.ui.pill.feedback.CsmBadSuggestionReasonsBottomSheet;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import java.util.ArrayList;

/* renamed from: X.Das, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class C26563Das implements InterfaceC71128YdD {
    public final /* synthetic */ CsmBadSuggestionReasonsBottomSheet A00;
    public final /* synthetic */ String A01;
    public final /* synthetic */ String A02;

    public C26563Das(CsmBadSuggestionReasonsBottomSheet csmBadSuggestionReasonsBottomSheet, String str, String str2) {
        this.A00 = csmBadSuggestionReasonsBottomSheet;
        this.A02 = str;
        this.A01 = str2;
    }

    @Override // X.InterfaceC71128YdD
    public final C1HM Ahz(C25611Wa c25611Wa, MigColorScheme migColorScheme) {
        boolean A1N = AbstractC213719y.A1N(0, c25611Wa, migColorScheme);
        C1HM Ahz = new C26565Dau(new DOY(EnumC25859Cua.A03, C26596DbP.A00(this.A00, 29), null, null, null, false)).Ahz(c25611Wa, migColorScheme);
        String str = this.A02;
        String str2 = this.A01;
        C23J c23j = C1Yw.A02;
        ArrayList A0m = AbstractC213619x.A0m(Ahz);
        C1Yw A0n = AbstractC43162Ke.A0n(c23j, AbstractC23096Bae.A0i(), AbstractC23096Bae.A0j());
        ArrayList A11 = AnonymousClass001.A11();
        C23I c23i = C23I.A0D;
        EnumC43312Kv enumC43312Kv = EnumC43312Kv.A0B;
        TextUtils.TruncateAt truncateAt = TextUtils.TruncateAt.END;
        Layout.Alignment alignment = Layout.Alignment.ALIGN_NORMAL;
        InterfaceC83324Cg interfaceC83324Cg = C1VG.A03;
        EnumC50812j2 enumC50812j2 = EnumC50812j2.A04;
        A11.add(new C50822j3(alignment, truncateAt, interfaceC83324Cg, (C3E7) null, (C1Yw) null, (C2a0) null, enumC50812j2, (InterfaceC108139kzS) enumC43312Kv, c23i, migColorScheme, (InterfaceC90694fm) null, (CharSequence) str, (CharSequence) null, (CharSequence) null, 1.0f, Float.MAX_VALUE, Integer.MAX_VALUE, -1, 0, A1N, false, A1N, false, false, false, false));
        C1Yw A0I = AbstractC23096Bae.A0I(c23j, C2LC.A0U());
        ArrayList A112 = AnonymousClass001.A11();
        A112.add(new C50822j3(alignment, truncateAt, interfaceC83324Cg, (C3E7) null, (C1Yw) null, (C2a0) null, enumC50812j2, (InterfaceC108139kzS) EnumC43312Kv.A0D, C23I.A04, migColorScheme, (InterfaceC90694fm) null, (CharSequence) str2, (CharSequence) null, (CharSequence) null, 1.0f, Float.MAX_VALUE, Integer.MAX_VALUE, -1, 0, A1N, false, A1N, false, false, false, false));
        A11.add(new C43342Ky(A0I, null, null, null, null, null, null, null, A112, false));
        A0m.add(new C43342Ky(A0n, null, null, null, null, null, null, null, A11, false));
        return new C43342Ky(c23j, null, null, null, null, null, null, null, A0m, false);
    }
}
