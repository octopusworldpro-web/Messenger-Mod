package X;

import android.text.Layout;
import android.text.TextUtils;
import android.view.View;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import java.util.ArrayList;

/* renamed from: X.CQm, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class C25050CQm extends AbstractC24801Rh {
    public static final AnonymousClass234 A0C = AnonymousClass234.A07;
    public static final Integer A0D = C0PC.A00;
    public static final EnumC43222Km A0E = EnumC43222Km.A0G;
    public int A00;
    public int A01;
    public android.net.Uri A02;
    public View.OnClickListener A03;
    public FbUserSession A04;
    public EnumC34401pt A05;
    public MigColorScheme A06;
    public Runnable A07;
    public String A08;
    public boolean A09;
    public boolean A0A;
    public boolean A0B;

    private final C90484fM A06(InterfaceC65031VlT interfaceC65031VlT, InterfaceC108139kzS interfaceC108139kzS, InterfaceC108139kzS interfaceC108139kzS2, String str, boolean z) {
        C90494fN A08 = C90484fM.A08(interfaceC65031VlT.BXp());
        MigColorScheme migColorScheme = this.A06;
        A08.A2C(migColorScheme);
        A08.A2B(AbstractC166128Os.A0F().A0D(this.A04, this.A05, A0C, A0D, migColorScheme.GAC(z ? interfaceC108139kzS : A0E)));
        A08.A28(40.0f);
        A08.A25(z);
        C90484fM c90484fM = A08.A01;
        c90484fM.A04 = interfaceC108139kzS;
        c90484fM.A03 = A0E;
        c90484fM.A05 = interfaceC108139kzS2;
        A08.A2D(str);
        A08.A1g(C2LD.A02, AbstractC166108Oq.A02(C2ZY.A03));
        AbstractC23097Baf.A1J(A08, C27292Dpo.A03(this, 95));
        return A08.A26();
    }

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        EnumC43222Km enumC43222Km;
        InterfaceC108139kzS interfaceC108139kzS;
        C25050CQm c25050CQm;
        C2KW c2kw2;
        String str;
        boolean z;
        C4E3 A26;
        C65054Vlt.A17(c2kw, 0);
        c2kw.A0B(-1840124028, 0);
        try {
            C54692qU A0J = AbstractC23097Baf.A0J(c2kw, 691);
            String str2 = this.A08;
            String str3 = str2;
            if (str2 == null) {
                str2 = C2a9.A0H(c2kw, this.A00);
            }
            C2LQ c2lq = C2LQ.A04;
            C23J c23j = C1Yw.A02;
            C1Yw A0D2 = AbstractC43162Ke.A0D(C23K.A0f(c23j, true), C2LC.A0f(75));
            C2ZY c2zy = C2ZY.A07;
            C1Yw A04 = AbstractC46272aC.A04(C27292Dpo.A00(C2LX.A03(AbstractC43162Ke.A0V(A0D2, C1Z2.A06(c2zy))), this, 96), new C58108Sji(A0J, this, 41));
            ArrayList A11 = AnonymousClass001.A11();
            android.net.Uri uri = this.A02;
            if (uri != null) {
                C56732uP A08 = C56722uO.A08(c2kw.A0E);
                A08.A2A(this.A06);
                A08.A29(AbstractC56652uG.A0B);
                A08.A28(uri);
                A26 = A08.A27();
            } else {
                if (this.A0A) {
                    enumC43222Km = EnumC43222Km.A04;
                    interfaceC108139kzS = EnumC87784a7.A07;
                    c25050CQm = this;
                    c2kw2 = c2kw;
                    str = str2;
                    z = true;
                } else if (this.A0B) {
                    C40606Kf0 A082 = C41356Krk.A08(c2kw.A0E);
                    A082.A2A(this.A04);
                    A082.A2B(A06(c2kw, EnumC43222Km.A0J, EnumC41892Eb.A0B, str2, true));
                    A082.A2D(this.A06);
                    A082.A2C(new C39071zV(AbstractC166098Op.A00(376), 1, C0PC.A0Y));
                    A082.A29(40.0f);
                    A082.A28(1.0f);
                    A082.A0l(6.0f);
                    A26 = A082.A26();
                    C65054Vlt.A0r(A26);
                } else {
                    enumC43222Km = EnumC43222Km.A0J;
                    interfaceC108139kzS = EnumC41892Eb.A0B;
                    c25050CQm = this;
                    c2kw2 = c2kw;
                    str = str2;
                    z = this.A09;
                }
                A26 = c25050CQm.A06(c2kw2, enumC43222Km, interfaceC108139kzS, str, z);
            }
            A11.add(A26);
            C23I c23i = C23I.A04;
            Layout.Alignment alignment = Layout.Alignment.ALIGN_CENTER;
            EnumC43312Kv enumC43312Kv = this.A09 ? EnumC43312Kv.A0B : EnumC43312Kv.A07;
            MigColorScheme migColorScheme = this.A06;
            if (str3 == null) {
                str3 = C2a9.A0H(c2kw, this.A01);
            }
            A11.add(new C50822j3(alignment, TextUtils.TruncateAt.END, C1VG.A03, (C3E7) null, AbstractC23098Bag.A0N(c23j, c2zy), (C2a0) null, EnumC50812j2.A04, (InterfaceC108139kzS) enumC43312Kv, c23i, migColorScheme, (InterfaceC90694fm) null, (CharSequence) str3, (CharSequence) null, (CharSequence) null, 1.0f, Float.MAX_VALUE, Integer.MAX_VALUE, -1, 0, false, false, true, false, false, false, false));
            return new C43342Ky(A04, null, null, null, c2lq, null, null, null, A11, false);
        } catch (Throwable th) {
            c2kw.A08();
            throw th;
        }
    }
}
