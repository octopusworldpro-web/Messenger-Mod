package X;

import android.graphics.drawable.GradientDrawable;
import android.text.Layout;
import android.text.TextUtils;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import java.util.ArrayList;
import kotlin.jvm.functions.Function0;

/* renamed from: X.TWz, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C59882TWz extends AbstractC24801Rh {
    public GradientDrawable A00;
    public C1Yw A01;
    public MigColorScheme A02;
    public Function0 A03;
    public boolean A04;

    private final C43342Ky A06(EnumC43312Kv enumC43312Kv, C23I c23i, String str) {
        C2LQ c2lq = C2LQ.A04;
        C23J c23j = C1Yw.A02;
        ArrayList A11 = AnonymousClass001.A11();
        MigColorScheme migColorScheme = this.A02;
        A11.add(new C50822j3(Layout.Alignment.ALIGN_CENTER, TextUtils.TruncateAt.END, C1VG.A03, (C3E7) null, AbstractC43162Ke.A02(c23j), (C2a0) null, EnumC50812j2.A04, (InterfaceC108139kzS) enumC43312Kv, c23i, migColorScheme, (InterfaceC90694fm) null, (CharSequence) str, (CharSequence) null, (CharSequence) null, 1.0f, Float.MAX_VALUE, Integer.MAX_VALUE, -1, 0, true, false, true, false, false, false, false));
        return new C43342Ky(c23j, null, null, null, c2lq, null, null, null, A11, false);
    }

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C23J A0M = AbstractC23093Bab.A0M(c2kw, 0);
        C1Yw A0P = AbstractC23095Bad.A0P(A0M, 100.0f);
        ArrayList A11 = AnonymousClass001.A11();
        C1Yw c1Yw = this.A01;
        C2LQ c2lq = C2LQ.A04;
        C1Yw A0R = AbstractC46112Zk.A0R(c1Yw, c2lq);
        C2LP c2lp = C2LP.A02;
        ArrayList A112 = AnonymousClass001.A11();
        A112.add(new C43342Ky(C23K.A02(this.A00, C45446MsY.A01(C23K.A0d(AbstractC43162Ke.A0H(AbstractC23095Bad.A0P(A0M, 100.0f), AbstractC23095Bad.A0l()), true), c2kw, C2LC.A0G())), null, null, null, null, null, null, null, AnonymousClass001.A11(), false));
        A11.add(new C2LR(A0R, null, null, null, null, c2lq, c2lp, null, null, A112, false));
        C25611Wa c25611Wa = c2kw.A0E;
        C1Yw A0Q = AbstractC46112Zk.A0Q(AbstractC166128Os.A0I(A0M, C5NA.A0E(c25611Wa.A0B).heightPixels / 4), null, null, Float.valueOf(0.0f), null);
        C2ZY c2zy = C2ZY.A03;
        C1Yw A0N = AbstractC23098Bag.A0N(A0Q, c2zy);
        ArrayList A113 = AnonymousClass001.A11();
        A113.add(A06(EnumC43312Kv.A0B, C23I.A07, this.A04 ? C2a9.A0H(c2kw, 2132041031) : C2a9.A0H(c2kw, 2132041030)));
        A113.add(A06(EnumC43312Kv.A0D, C23I.A02, C2a9.A0H(c2kw, 2132041029)));
        C1Yw A0R2 = AbstractC46112Zk.A0R(AbstractC43162Ke.A0M(AbstractC23098Bag.A0N(A0M, C2ZY.A04), C1Z2.A06(c2zy)), c2lq);
        ArrayList A114 = AnonymousClass001.A11();
        String A0H = C2a9.A0H(c2kw, 2132041028);
        C24021Bst A08 = C24022Bsu.A08(c25611Wa);
        A08.A2C(A0H);
        A08.A24(A0H);
        A08.A1M(new C43582Lz(null, null, new VRD(this, 72)));
        A08.A0V(0.0f);
        A08.A2A(this.A02);
        A114.add(A08.A26());
        A113.add(new C43342Ky(A0R2, null, null, null, c2lq, null, null, null, A114, false));
        A11.add(new C43342Ky(A0N, null, null, null, null, c2lp, null, null, A113, false));
        return new C43342Ky(A0P, null, null, null, null, null, null, null, A11, false);
    }
}
