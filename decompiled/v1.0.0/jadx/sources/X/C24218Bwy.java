package X;

import android.content.Context;
import android.text.Layout;
import android.text.format.DateUtils;
import android.widget.ImageView;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import java.util.ArrayList;
import java.util.Collections;
import java.util.List;
import java.util.concurrent.TimeUnit;

/* renamed from: X.Bwy, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class C24218Bwy extends AbstractC24801Rh {
    public final MigColorScheme A00;
    public final C24171Bw3 A01;
    public final FbUserSession A02;
    public final boolean A03;

    public C24218Bwy(FbUserSession fbUserSession, MigColorScheme migColorScheme, C24171Bw3 c24171Bw3, boolean z) {
        C65054Vlt.A13(fbUserSession);
        C65054Vlt.A14(migColorScheme);
        this.A02 = fbUserSession;
        this.A00 = migColorScheme;
        this.A01 = c24171Bw3;
        this.A03 = z;
    }

    private final C2v9 A06(FbUserSession fbUserSession, InterfaceC65031VlT interfaceC65031VlT, C2LQ c2lq, String str, List list, int i, int i2) {
        C57062v6 A00 = C2v4.A00(list);
        C57082vA A0J = AbstractC23094Bac.A0J(fbUserSession, interfaceC65031VlT.BXp());
        MigColorScheme migColorScheme = this.A00;
        A0J.A2D(migColorScheme);
        A0J.A2A(24.0f);
        C2v9 c2v9 = A0J.A01;
        c2v9.A00 = i;
        A0J.A1b(c2lq);
        c2v9.A02 = i2;
        A0J.A2E(A00);
        c2v9.A0D = true;
        c2v9.A0C = true;
        c2v9.A01 = migColorScheme.BmS();
        A0J.A20(true);
        A0J.A24(str);
        A0J.A0M();
        return A0J.A27();
    }

    /* JADX WARN: Removed duplicated region for block: B:38:0x00f7  */
    @Override // X.AbstractC24801Rh
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public C1HM render(C2KW c2kw) {
        String str;
        C43342Ky c43342Ky;
        C50922jD c50922jD;
        int i;
        Cloneable A06;
        C195969jq c195969jq;
        C65054Vlt.A17(c2kw, 0);
        C24171Bw3 c24171Bw3 = this.A01;
        C2LQ c2lq = c24171Bw3.A0A;
        C2LP c2lp = c24171Bw3.A0B;
        C23J c23j = C1Yw.A02;
        C1Yw A10 = AbstractC43162Ke.A10(AbstractC23095Bad.A0R(AbstractC46112Zk.A07(c23j), 100.0f), AbstractC166118Or.A0S(12.0d), null, null, null, null, null, AbstractC166118Or.A0S(16.0d));
        boolean z = this.A03;
        boolean z2 = c24171Bw3.A0T;
        if (z2) {
            str = c24171Bw3.A0N;
            if (str == null || AbstractC27628Dw9.A1J(str)) {
                str = null;
            }
            if (z) {
                if (str == null) {
                    str = C2a9.A0H(c2kw, 2132038963);
                }
                C45383MrU c45383MrU = c24171Bw3.A08;
                if (c45383MrU != null) {
                    str = AbstractC23095Bad.A0z(c2kw, str, C24224Bx6.A01.A01(c2kw.A0E.A0B, TimeUnit.SECONDS.toMillis(c45383MrU.A00), false), 2132038962);
                }
            } else {
                str = str == null ? C2a9.A0H(c2kw, 2132038965) : C2a9.A0J(c2kw, str, 2132038964);
            }
        } else {
            String str2 = c24171Bw3.A0H;
            str = null;
            if ((str2 != null && !AbstractC27628Dw9.A1J(str2)) || ((str2 = c24171Bw3.A0N) != null && !AbstractC27628Dw9.A1J(str2))) {
                C45383MrU c45383MrU2 = c24171Bw3.A08;
                if (c45383MrU2 == null) {
                    str = str2;
                } else {
                    long A09 = c45383MrU2.A00 - AbstractC213519w.A09(System.currentTimeMillis());
                    str = C0PJ.A0c(str2, A09 > 0 ? C0PJ.A0c(C2a9.A0H(c2kw, 2132037603), DateUtils.formatElapsedTime(A09)) : "");
                }
            }
        }
        C1Yw A07 = C2LX.A07(A10, str);
        ArrayList A11 = AnonymousClass001.A11();
        FbUserSession fbUserSession = this.A02;
        C45383MrU c45383MrU3 = c24171Bw3.A08;
        if (c45383MrU3 != null) {
            A11.add(z2 ? new C24225Bx7(this.A00, TimeUnit.SECONDS.toMillis(c45383MrU3.A00)) : new C59843TVm(this.A00, c45383MrU3));
        }
        String str3 = c24171Bw3.A0K;
        if (str3 == null) {
            c43342Ky = null;
        } else {
            C1Yw A0F = AbstractC23096Bae.A0F(c23j, C2LC.A0U());
            ArrayList A112 = AnonymousClass001.A11();
            A112.add(A06(fbUserSession, c2kw, C2LQ.A07, C2a9.A0H(c2kw, 2132038961), Collections.singletonList(str3), 1, 1));
            c43342Ky = new C43342Ky(A0F, null, null, null, null, null, null, null, A112, false);
        }
        String str4 = c24171Bw3.A0N;
        if (str4 == null) {
            c50922jD = null;
        } else {
            C25611Wa c25611Wa = c2kw.A0E;
            C50932jE A0Z = AbstractC23093Bab.A0Z(c25611Wa, str4, 0);
            A0Z.A24(str4);
            A0Z.A2b(this.A00);
            A0Z.A2H();
            A0Z.A2E();
            A0Z.A2U(c2lq.ordinal() == 1 ? Layout.Alignment.ALIGN_NORMAL : Layout.Alignment.ALIGN_CENTER);
            A0Z.A0o(0.0f);
            Context context = c25611Wa.A0B;
            int i2 = c24171Bw3.A02;
            C65054Vlt.A17(context, 0);
            double d = AbstractC166118Or.A0D(context).fontScale;
            if (d < 1.5d) {
                i = d >= 1.2d ? 3 : 2;
                A0Z.A2S(i2);
                A0Z.A0E();
                c50922jD = A0Z.A01;
            }
            i2 = Math.min(i, i2);
            A0Z.A2S(i2);
            A0Z.A0E();
            c50922jD = A0Z.A01;
        }
        ArrayList A0o = AbstractC166128Os.A0o(c43342Ky);
        if (c50922jD != null) {
            A0o.add(c50922jD);
        }
        A11.add(new C43342Ky(c23j, null, null, null, null, null, null, null, A0o, false));
        String str5 = c24171Bw3.A0M;
        if (str5 != null) {
            C50932jE A0Z2 = AbstractC23093Bab.A0Z(c2kw.A0E, str5, 0);
            A0Z2.A24(str5);
            A0Z2.A2b(this.A00);
            A0Z2.A2K();
            A0Z2.A2D();
            A0Z2.A2U(c2lq.ordinal() == 1 ? Layout.Alignment.ALIGN_NORMAL : Layout.Alignment.ALIGN_CENTER);
            A0Z2.A0o(0.0f);
            A0Z2.A2S(1);
            AbstractC166128Os.A10(A0Z2, A11);
        }
        Integer num = c24171Bw3.A0G;
        if (num == C0PC.A00) {
            C23993BsQ A08 = C23992BsP.A08(c2kw.A0E);
            A08.A29(this.A00);
            A08.A28(24.0f);
            A08.A0I();
            A08.A0n(12.0f);
            A06 = A08.A26();
        } else {
            if (num != C0PC.A01) {
                List list = c24171Bw3.A0O;
                if (!list.isEmpty()) {
                    int i3 = c24171Bw3.A01;
                    Integer num2 = c24171Bw3.A0E;
                    A06 = A06(fbUserSession, c2kw, C2LQ.A04, c24171Bw3.A0I, list, i3, num2 != null ? num2.intValue() : 3);
                }
                c195969jq = c24171Bw3.A05;
                if (c195969jq != null) {
                    String valueOf = String.valueOf(c195969jq.A00);
                    C24227Bx9 c24227Bx9 = new C24227Bx9(this.A00, c195969jq);
                    C23P.A00(c24227Bx9, valueOf);
                    A11.add(c24227Bx9);
                }
                return new C43342Ky(A07, null, null, null, c2lq, c2lp, null, null, A11, false);
            }
            C2LQ c2lq2 = C2LQ.A04;
            C1Yw A0F2 = AbstractC23096Bae.A0F(AbstractC46112Zk.A0R(c23j, c2lq2), C2LC.A0V());
            ArrayList A113 = AnonymousClass001.A11();
            AnonymousClass235 A0F3 = AbstractC166128Os.A0F();
            EnumC34401pt enumC34401pt = EnumC34401pt.A2o;
            MigColorScheme migColorScheme = this.A00;
            AbstractC23095Bad.A18(A0F3.A0F(enumC34401pt, migColorScheme.BiC()), ImageView.ScaleType.FIT_XY, AbstractC46112Zk.A0R(AbstractC23096Bae.A0J(AbstractC23095Bad.A0T(c23j, C2LC.A0e(22.0f)), C2LC.A0c()), c2lq2), A113, true);
            C50932jE A0a = AbstractC23093Bab.A0a(c2kw);
            A0a.A2H();
            A0a.A2Z(EnumC43312Kv.A08);
            A0a.A2U(Layout.Alignment.ALIGN_NORMAL);
            A0a.A1b(c2lq2);
            A0a.A2b(migColorScheme);
            A0a.A29();
            AbstractC23094Bac.A1Z(A0a, c2kw, 2132038960);
            A0a.A2S(1);
            A0a.A2B();
            AbstractC23097Baf.A1P(A0a, A113);
            A06 = new C2LR(A0F2, null, null, null, null, null, null, null, null, A113, false);
        }
        A11.add(A06);
        c195969jq = c24171Bw3.A05;
        if (c195969jq != null) {
        }
        return new C43342Ky(A07, null, null, null, c2lq, c2lp, null, null, A11, false);
    }
}
