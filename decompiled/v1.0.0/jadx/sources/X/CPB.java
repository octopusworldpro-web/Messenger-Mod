package X;

import android.text.Layout;
import android.text.TextUtils;
import com.facebook.common.callercontext.CallerContext;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import java.util.ArrayList;
import kotlin.jvm.functions.Function0;

/* loaded from: classes6.dex */
public final class CPB extends AbstractC24801Rh {
    public static final CallerContext A07;
    public static final C51192jn A08;
    public static final InterfaceC130936ij A09;
    public C1Yw A00;
    public MigColorScheme A01;
    public CharSequence A02;
    public String A03;
    public String A04;
    public String A05;
    public Function0 A06;

    static {
        C130946ik c130946ik = InterfaceC130936ij.A00;
        long A0Y = C2LC.A0Y();
        InterfaceC130936ij interfaceC130936ij = C130946ik.A00;
        A09 = new C130966im(A0Y);
        A07 = CallerContext.A0A("CloseFriendsFeedMessagePreview");
        C51202jo A0H = AbstractC23097Baf.A0H();
        A0H.A0c = true;
        A08 = AbstractC23093Bab.A0G(A0H);
    }

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C65054Vlt.A17(c2kw, 0);
        c2kw.A0B(1310820312, 0);
        try {
            InterfaceC31905GkY interfaceC31905GkY = (InterfaceC31905GkY) C2KY.A00(c2kw, new C50765PMj(this, 11), new Object[]{this.A04});
            c2kw.A08();
            C2LQ c2lq = C2LQ.A04;
            C1Yw A0L = C23K.A0L(AbstractC23095Bad.A0Q(this.A00, 80.0f), A09);
            MigColorScheme migColorScheme = this.A01;
            C1Yw A05 = MigColorScheme.A05(A0L, EnumC34091pM.A07, migColorScheme);
            ArrayList A11 = AnonymousClass001.A11();
            if (interfaceC31905GkY != null) {
                C8UI A0F = AbstractC23093Bab.A0F(c2kw);
                A0F.A2B(interfaceC31905GkY);
                A0F.A2A(A08);
                AbstractC23099Bah.A15(A0F, A07, 80.0f);
                AbstractC23097Baf.A1E(A0F, A11);
            }
            C1Z2 A0Z = C5N9.A0Z(C2LC.A0c());
            C23J c23j = C1Yw.A02;
            Float A0i = AbstractC166108Oq.A0i();
            C1Yw A0Q = AbstractC46112Zk.A0Q(c23j, null, A0i, A0i, null);
            long A0V = C2LC.A0V();
            C1Yw A0j = AbstractC43162Ke.A0j(A0Q, C5N9.A0Z(A0V), AbstractC23096Bae.A0k());
            ArrayList A112 = AnonymousClass001.A11();
            String str = this.A05;
            C23I c23i = C23I.A05;
            EnumC43312Kv enumC43312Kv = EnumC43312Kv.A0B;
            TextUtils.TruncateAt truncateAt = TextUtils.TruncateAt.END;
            Layout.Alignment alignment = Layout.Alignment.ALIGN_NORMAL;
            InterfaceC83324Cg interfaceC83324Cg = C1VG.A03;
            EnumC50812j2 enumC50812j2 = EnumC50812j2.A04;
            A112.add(new C50822j3(alignment, truncateAt, interfaceC83324Cg, (C3E7) null, (C1Yw) null, (C2a0) null, enumC50812j2, (InterfaceC108139kzS) enumC43312Kv, c23i, migColorScheme, (InterfaceC90694fm) null, (CharSequence) str, (CharSequence) null, (CharSequence) null, 1.0f, Float.MAX_VALUE, 1, -1, 0, true, false, true, false, false, false, false));
            String str2 = this.A03;
            A112.add(new C50822j3(alignment, truncateAt, interfaceC83324Cg, (C3E7) null, (C1Yw) null, (C2a0) null, enumC50812j2, (InterfaceC108139kzS) EnumC43312Kv.A0D, C23I.A0A, migColorScheme, (InterfaceC90694fm) null, (CharSequence) str2, (CharSequence) null, (CharSequence) null, 1.0f, Float.MAX_VALUE, 1, -1, 0, true, false, true, false, false, false, false));
            A11.add(new C43342Ky(A0j, A0Z, null, null, null, null, null, null, A112, false));
            EnumC34541qG enumC34541qG = EnumC34541qG.A0m;
            EnumC90404fE enumC90404fE = EnumC90404fE.A03;
            CharSequence charSequence = this.A02;
            A11.add(new C90454fJ(enumC34541qG, enumC90404fE, new C43582Lz(null, null, C27289Dpl.A02(this, 82)), null, C23K.A0S(AbstractC46112Zk.A0Q(AbstractC23096Bae.A0J(c23j, A0V), null, null, Float.valueOf(0.0f), null), "close_friends_feed_message_preview_remove"), null, null, null, EnumC43222Km.A0J, null, migColorScheme, charSequence, C0PC.A00, true));
            return new C2LR(A05, null, null, null, null, c2lq, null, null, null, A11, false);
        } catch (Throwable th) {
            c2kw.A08();
            throw th;
        }
    }
}
