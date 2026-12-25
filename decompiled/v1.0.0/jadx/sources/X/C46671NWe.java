package X;

import android.text.Layout;
import android.text.SpannableStringBuilder;
import android.text.TextUtils;
import android.text.style.ForegroundColorSpan;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import kotlin.jvm.functions.Function1;

/* renamed from: X.NWe, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C46671NWe extends AbstractC24801Rh {
    public static final C23I A06 = C23I.A02;
    public int A00;
    public int A01;
    public FbUserSession A02;
    public MigColorScheme A03;
    public CharSequence A04;
    public Function1 A05;

    private final C50822j3 A06(InterfaceC65031VlT interfaceC65031VlT, C46212Zw c46212Zw) {
        CharSequence charSequence = this.A04;
        C23I c23i = A06;
        EnumC43312Kv enumC43312Kv = EnumC43312Kv.A0I;
        MigColorScheme migColorScheme = this.A03;
        int i = AbstractC166128Os.A1S(c46212Zw) ? Integer.MAX_VALUE : this.A00;
        TextUtils.TruncateAt truncateAt = TextUtils.TruncateAt.END;
        ForegroundColorSpan foregroundColorSpan = new ForegroundColorSpan(this.A03.DL0());
        String A0H = C2a9.A0H(interfaceC65031VlT, 2132037200);
        SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder();
        spannableStringBuilder.append((CharSequence) A0H);
        spannableStringBuilder.setSpan(foregroundColorSpan, 0, spannableStringBuilder.length(), 33);
        return new C50822j3((Layout.Alignment) null, truncateAt, (C3E7) new C43582Lz(null, null, new C57941Sgz(c46212Zw, this, 102)), (C1Yw) null, C2a0.A08, (EnumC50812j2) null, (InterfaceC108139kzS) enumC43312Kv, (InterfaceC108139kzS) null, c23i, migColorScheme, (InterfaceC90704fn) null, (InterfaceC90694fm) null, charSequence, (CharSequence) spannableStringBuilder, charSequence, 0.0f, i, 0, 0, -9088, 55, true, true, false, false, false);
    }

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        float f;
        C65054Vlt.A17(c2kw, 0);
        CharSequence charSequence = this.A04;
        if (charSequence == null || charSequence.length() == 0) {
            return null;
        }
        c2kw.A0B(-1550859596, 0);
        try {
            C46212Zw A0F = AbstractC23098Bag.A0F(c2kw, 607);
            if (!AbstractC166128Os.A1S(A0F)) {
                return A06(c2kw, A0F);
            }
            C25631Wc c25631Wc = c2kw.A0E.A0E;
            C51352k3 Gjo = C49187Ofm.A00.Gjo(AbstractC50992jK.A04(A06));
            PQX pqx = Gjo.A02;
            if (pqx instanceof C51312jz) {
                f = ((C51312jz) pqx).A00;
            } else {
                if (!(pqx instanceof C45371MrG)) {
                    throw AbstractC213519w.A1A();
                }
                f = ((C45371MrG) pqx).A00 * Gjo.A00;
            }
            return new C1Ys(A06(c2kw, A0F), AbstractC43162Ke.A0A(C1Yw.A02, (c25631Wc.A02(f) * (this.A01 - 1)) | 9221401712017801216L), null, null, null, new C64207VVg(39), null, 1, C2LC.A0V(), 9221401712017801216L, false, false, true, false, true, true);
        } catch (Throwable th) {
            c2kw.A08();
            throw th;
        }
    }
}
