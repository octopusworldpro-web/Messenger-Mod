package X;

import android.graphics.drawable.Drawable;
import android.text.Layout;
import android.text.TextUtils;
import android.view.animation.PathInterpolator;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import dalvik.annotation.optimization.NeverInline;
import java.util.ArrayList;
import kotlin.jvm.functions.Function0;

/* renamed from: X.Tao, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C60011Tao extends AbstractC24801Rh {
    public static final int[] A08 = {-897299, -7135494, -16723538, -16748545};
    public final int A00;
    public final MigColorScheme A01;
    public final String A02;
    public final String A03;
    public final Function0 A04;
    public final boolean A05;
    public final boolean A06;
    public final float A07;

    public C60011Tao(MigColorScheme migColorScheme, String str, String str2, Function0 function0, float f, int i, boolean z, boolean z2) {
        C65054Vlt.A13(migColorScheme);
        C65054Vlt.A0v(str2);
        this.A01 = migColorScheme;
        this.A03 = str;
        this.A02 = str2;
        this.A07 = f;
        this.A05 = z;
        this.A04 = function0;
        this.A00 = i;
        this.A06 = z2;
    }

    @NeverInline
    public static final void A06(C25651We c25651We) {
        C20492A6a.A02(new PathInterpolator(0.25f, 0.1f, 0.25f, 1.0f), c25651We, new C58005Si1(c25651We, 5), -40.0f, 250L).start();
    }

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C65054Vlt.A17(c2kw, 0);
        c2kw.A0B(683520165, 0);
        try {
            MigColorScheme migColorScheme = this.A01;
            Drawable A06 = AbstractC23096Bae.A06(c2kw, new VQ4(c2kw, this, 5), new Object[]{migColorScheme});
            c2kw.A0B(683520166, 0);
            Drawable A062 = AbstractC23096Bae.A06(c2kw, new C64079VQh(c2kw, this, 0), new Object[0]);
            c2kw.A0B(683520167, 0);
            Float valueOf = Float.valueOf(0.0f);
            C25651We A0F = AbstractC45133MnC.A0F(c2kw, valueOf);
            c2kw.A0B(683520168, 0);
            AbstractC46222Zx.A00(c2kw, new VQ4(A0F, this, 4), new Object[]{Integer.valueOf(this.A00)});
            C23J A0L = AbstractC23093Bab.A0L(c2kw);
            long A0E = C2LC.A0E();
            long A0f = C2LC.A0f(100);
            C1Yw A0T = C23K.A0T(C23K.A0C(C5ZQ.A00(AbstractC43162Ke.A0z(A0L, C5N9.A0Z(A0f), C5N9.A0Z(A0E), C5N9.A0Z(A0E), C5N9.A0Z(A0E)), new VRD(this, 101)), this.A07), C57941Sgz.A03(A0F, this, 20));
            C2LQ c2lq = C2LQ.A04;
            C2LP c2lp = C2LP.A02;
            ArrayList A11 = AnonymousClass001.A11();
            C1Yw A0d = C23K.A0d(A0L, false);
            long A09 = C2LC.A09();
            C1Yw A0K = C23K.A0K(A0d, A09);
            long A0f2 = C2LC.A0f(7);
            C1Yw A05 = AbstractC130836iW.A05(A0F, C23K.A02(A06, C23K.A06(C8UY.A00(AbstractC23093Bab.A01(c2kw.A0E, A0f)), AbstractC46112Zk.A0Q(AbstractC43162Ke.A0z(A0K, C5N9.A0Z(A09), C5N9.A0Z(A0f2), C5N9.A0Z(C2LC.A0H()), C5N9.A0Z(A0f2)), null, valueOf, null, null))));
            ArrayList A112 = AnonymousClass001.A11();
            if (A062 == null) {
                A062 = C2a9.A0E(c2kw, AbstractC166128Os.A0F().A07(EnumC34401pt.A0i));
            }
            AbstractC23097Baf.A13(A062, AbstractC166108Oq.A0M(A0L, C2LC.A0K()), A112, true);
            C1Yw A0N = AbstractC23096Bae.A0N(A0L, C2LC.A07());
            C2LQ c2lq2 = C2LQ.A07;
            ArrayList A113 = AnonymousClass001.A11();
            C23I c23i = C23I.A04;
            EnumC43312Kv enumC43312Kv = EnumC43312Kv.A0D;
            String str = this.A03;
            Layout.Alignment alignment = Layout.Alignment.ALIGN_NORMAL;
            TextUtils.TruncateAt truncateAt = TextUtils.TruncateAt.END;
            InterfaceC83324Cg interfaceC83324Cg = C1VG.A03;
            EnumC50812j2 enumC50812j2 = EnumC50812j2.A04;
            A113.add(new C50822j3(alignment, truncateAt, interfaceC83324Cg, (C3E7) null, (C1Yw) null, (C2a0) null, enumC50812j2, (InterfaceC108139kzS) enumC43312Kv, c23i, migColorScheme, (InterfaceC90694fm) null, (CharSequence) str, (CharSequence) null, (CharSequence) null, 1.0f, Float.MAX_VALUE, 1, -1, 0, true, false, true, false, false, false, false));
            A113.add(new C50822j3(alignment, truncateAt, interfaceC83324Cg, (C3E7) null, (C1Yw) null, (C2a0) null, enumC50812j2, (InterfaceC108139kzS) EnumC43312Kv.A0B, C23I.A03, migColorScheme, (InterfaceC90694fm) null, (CharSequence) this.A02, (CharSequence) null, (CharSequence) null, 1.0f, Float.MAX_VALUE, 1, -1, 0, true, false, true, false, false, false, false));
            A112.add(new C43342Ky(A0N, null, null, c2lq, c2lq2, c2lp, null, null, A113, false));
            A11.add(new C2LR(A05, null, null, null, c2lq, c2lq, c2lp, null, null, A112, false));
            return new C2LR(A0T, null, null, null, c2lq, c2lq, c2lp, null, null, A11, false);
        } catch (Throwable th) {
            c2kw.A08();
            throw th;
        }
    }
}
