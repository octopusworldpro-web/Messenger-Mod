package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.common.callercontext.CallerContext;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import java.util.ArrayList;

/* renamed from: X.Ta4, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C59965Ta4 extends AbstractC24801Rh {
    public static final CallerContext A08 = CallerContext.A0A("EventsStickerOverlayStickerComponentSpec");
    public float A00;
    public int A01;
    public FbUserSession A02;
    public C1Yw A03;
    public String A04;
    public String A05;
    public String A06;
    public String A07;

    public static final C43342Ky A06(C25611Wa c25611Wa, C1Yw c1Yw, MigColorScheme migColorScheme, MigColorScheme migColorScheme2, String str, String str2, String str3, int i, boolean z) {
        C50922jD c50922jD;
        C50922jD c50922jD2;
        C50922jD c50922jD3;
        MigColorScheme migColorScheme3 = migColorScheme;
        C23I c23i = C23I.A02;
        EnumC43312Kv enumC43312Kv = z ? EnumC43312Kv.A0C : EnumC43312Kv.A08;
        if (str == null || str.length() == 0) {
            c50922jD = null;
        } else {
            C50932jE A0Z = AbstractC23093Bab.A0Z(c25611Wa, str, 0);
            A0Z.A2b(migColorScheme3);
            A0Z.A2a(c23i);
            A0Z.A2S(1);
            A0Z.A29();
            A0Z.A2Z(enumC43312Kv);
            A0Z.A0n(4.0f);
            A0Z.A0E();
            c50922jD = A0Z.A01;
        }
        C23I c23i2 = C23I.A09;
        MigColorScheme migColorScheme4 = migColorScheme3;
        if (z) {
            migColorScheme4 = migColorScheme2;
        }
        EnumC43312Kv enumC43312Kv2 = EnumC43312Kv.A0B;
        if (str2 == null || str2.length() == 0) {
            c50922jD2 = null;
        } else {
            C50932jE A0Z2 = AbstractC23093Bab.A0Z(c25611Wa, str2, 0);
            A0Z2.A2b(migColorScheme4);
            A0Z2.A2a(c23i2);
            A0Z2.A2S(2);
            A0Z2.A29();
            A0Z2.A2Z(enumC43312Kv2);
            A0Z2.A0n(4.0f);
            A0Z2.A0E();
            c50922jD2 = A0Z2.A01;
        }
        if (z) {
            migColorScheme3 = migColorScheme2;
        }
        if (str3 == null || str3.length() == 0) {
            c50922jD3 = null;
        } else {
            C50932jE A0Z3 = AbstractC23093Bab.A0Z(c25611Wa, str3, 0);
            A0Z3.A2b(migColorScheme3);
            A0Z3.A2a(c23i2);
            A0Z3.A2S(1);
            A0Z3.A29();
            A0Z3.A2Z(enumC43312Kv2);
            A0Z3.A0n(0.0f);
            A0Z3.A0E();
            c50922jD3 = A0Z3.A01;
        }
        C2LQ c2lq = C2LQ.A07;
        C23J c23j = C1Yw.A02;
        C1Yw A00 = AbstractC43162Ke.A0X(AbstractC43162Ke.A0F(c23j, AbstractC23095Bad.A01(i)), AbstractC23095Bad.A0f()).A00(c1Yw);
        ArrayList A11 = AnonymousClass001.A11();
        C43372Lb A082 = C43362La.A08(c25611Wa);
        A082.A0j(28.0f);
        A082.A0W(28.0f);
        A082.A0n(15.0f);
        A082.A29(2132476009);
        A082.A27(-1);
        AbstractC23097Baf.A1C(A082, A11);
        A11.add(new C2LR(AbstractC46112Zk.A0Q(c23j, null, AbstractC166108Oq.A0i(), null, null), null, null, null, null, null, null, null, null, AnonymousClass001.A11(), false));
        if (c50922jD != null) {
            A11.add(c50922jD);
        }
        if (c50922jD2 != null) {
            A11.add(c50922jD2);
        }
        if (c50922jD3 != null) {
            A11.add(c50922jD3);
        }
        return new C43342Ky(A00, null, null, null, c2lq, null, null, null, A11, false);
    }

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        return new C56912uk(this.A03, new C64218VVr(this, 0));
    }
}
