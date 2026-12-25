package X;

import android.graphics.Color;
import android.text.Layout;
import android.text.TextUtils;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.google.common.collect.ImmutableList;
import com.mapbox.mapboxsdk.R;
import java.util.ArrayList;
import kotlin.jvm.functions.Function3;

/* renamed from: X.TaG, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C59977TaG extends AbstractC24801Rh {
    public static final C56662uH A0B = new C56662uH(null, 3.0f, 3.0f, 12.0f, 54.0f, 3.0f, 12, 70, 22, 30, 46);
    public int A00;
    public FbUserSession A01;
    public URT A02;
    public C3Qv A03;
    public InterfaceC64321VZq A04;
    public MigColorScheme A05;
    public InterfaceC102348j4H A06;
    public InterfaceC102348j4H A07;
    public Function3 A08;
    public boolean A09;
    public boolean A0A;

    private final EnumC55262ra A06() {
        C57822wX.A01(17272);
        if (MobileConfigUnsafeContext.A0C(AbstractC213619x.A0B(this.A01), 72342487808814406L)) {
            URT urt = this.A02;
            if (AbstractC213819z.A1X(urt.A03)) {
                return EnumC55262ra.A03;
            }
            if (urt.A06 != null) {
                return EnumC55262ra.A0A;
            }
        }
        return EnumC55262ra.A09;
    }

    /* JADX WARN: Removed duplicated region for block: B:17:0x01be  */
    @Override // X.AbstractC24801Rh
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public C1HM render(C2KW c2kw) {
        int i;
        String A0H;
        C65054Vlt.A17(c2kw, 0);
        FbUserSession fbUserSession = this.A01;
        C23J c23j = C1Yw.A02;
        C1Yw A06 = AbstractC46272aC.A06(AbstractC46272aC.A07(AbstractC43162Ke.A0X(c23j, AbstractC23098Bag.A0c()), new C64112VRo(this, fbUserSession, 20), 0.0f, 0.0f), new C64112VRo(this, fbUserSession, 21), 0.0f, 0.0f);
        C2LP c2lp = C2LP.A04;
        ArrayList A11 = AnonymousClass001.A11();
        C1Yw A0M = AbstractC43162Ke.A0M(c23j, AbstractC23098Bag.A0Z());
        ArrayList A112 = AnonymousClass001.A11();
        EnumC55262ra A062 = A06();
        FbUserSession fbUserSession2 = this.A01;
        URT urt = this.A02;
        ImmutableList of = ImmutableList.of((Object) C5N9.A0d(urt.A0E));
        MigColorScheme migColorScheme = this.A05;
        C56662uH c56662uH = A0B;
        EnumC56682uJ enumC56682uJ = EnumC56682uJ.A02;
        Long l = urt.A06;
        C2LQ c2lq = C2LQ.A04;
        C1Yw A0P = KDD.A0P(AbstractC23095Bad.A0W(AbstractC46112Zk.A0R(c23j, c2lq), c2kw, 2132410440), c2kw, 2132410440);
        ImmutableList of2 = ImmutableList.of();
        EnumC55262ra enumC55262ra = EnumC55262ra.A09;
        A112.add(new C3QA(fbUserSession2, null, A0P, c56662uH, enumC56682uJ, enumC56682uJ, A062, enumC55262ra, migColorScheme, null, of, of2, l, 0, false, false));
        boolean A1U = AnonymousClass001.A1U(A06(), enumC55262ra);
        String str = this.A02.A0A;
        C23I c23i = C23I.A0E;
        EnumC43312Kv enumC43312Kv = EnumC43312Kv.A0B;
        MigColorScheme migColorScheme2 = this.A05;
        C1Yw A0O = AbstractC43162Ke.A0O(AbstractC46112Zk.A0R(c23j, c2lq), A1U ? AbstractC23096Bae.A0q(c2kw) : null);
        TextUtils.TruncateAt truncateAt = TextUtils.TruncateAt.END;
        Layout.Alignment alignment = Layout.Alignment.ALIGN_NORMAL;
        InterfaceC83324Cg interfaceC83324Cg = C1VG.A03;
        EnumC50812j2 enumC50812j2 = EnumC50812j2.A04;
        A112.add(new C50822j3(alignment, truncateAt, interfaceC83324Cg, (C3E7) null, A0O, (C2a0) null, enumC50812j2, (InterfaceC108139kzS) enumC43312Kv, c23i, migColorScheme2, (InterfaceC90694fm) null, (CharSequence) str, (CharSequence) null, (CharSequence) null, 1.0f, Float.MAX_VALUE, 1, -1, 0, true, false, true, false, false, false, false));
        C2LP c2lp2 = C2LP.A02;
        ArrayList A113 = AnonymousClass001.A11();
        if (this.A0A) {
            A113.add(new C2v7(this.A01, AbstractC46112Zk.A0Q(AbstractC43162Ke.A0P(C23K.A0f(c23j, false), C1Z2.A06(C2ZY.A09)), null, null, Float.valueOf(0.0f), null), this.A05, C2v4.A00(this.A02.A0H), Float.valueOf(16.0f), null, null, null, null, 0.0f, 2, -1, Color.argb(1, 0, 0, 0), false, false));
        }
        A113.add(new C50822j3(alignment, truncateAt, interfaceC83324Cg, (C3E7) null, (C1Yw) null, (C2a0) null, enumC50812j2, (InterfaceC108139kzS) EnumC43312Kv.A0D, C23I.A04, this.A05, (InterfaceC90694fm) null, (CharSequence) C196979ld.A00.A07(c2kw.A0E.A0B, this.A01, this.A02), (CharSequence) null, (CharSequence) null, 1.0f, Float.MAX_VALUE, 1, -1, 0, true, false, true, false, false, false, false));
        A112.add(new C2LR(c23j, null, null, null, null, c2lq, c2lp2, null, null, A113, false));
        A11.add(new C43342Ky(A0M, null, null, null, null, null, null, null, A112, false));
        URT urt2 = this.A02;
        Integer num = urt2.A04;
        C1Yw c1Yw = null;
        if (num != C0PC.A0C) {
            MigColorScheme migColorScheme3 = this.A05;
            int intValue = num.intValue();
            if (intValue == 0) {
                i = 2132024075;
            } else if (intValue == 1) {
                i = 2132024032;
            } else {
                if (intValue != 2) {
                    throw AbstractC213519w.A1A();
                }
                A0H = "";
                if (num == C0PC.A00) {
                    String str2 = urt2.A0A;
                    if (!AbstractC27628Dw9.A1J(str2)) {
                        c1Yw = AbstractC57876Sfv.A0Y(c23j, c2kw, str2, 2132021462);
                    }
                }
                A11.add(new C196989le(new C43582Lz(null, null, new C57984Shg(this, 14)), c1Yw, migColorScheme3, A0H, true));
            }
            A0H = C2a9.A0H(c2kw, i);
            if (num == C0PC.A00) {
            }
            A11.add(new C196989le(new C43582Lz(null, null, new C57984Shg(this, 14)), c1Yw, migColorScheme3, A0H, true));
        }
        if (this.A09) {
            FbUserSession fbUserSession3 = this.A01;
            MigColorScheme migColorScheme4 = this.A05;
            String str3 = this.A02.A0A;
            A11.add(new C196999lf(fbUserSession3, migColorScheme4, !AbstractC27628Dw9.A1J(str3) ? C2a9.A0J(c2kw, str3, 2132022484) : C2a9.A0H(c2kw, 2132024050), new C57984Shg(this, 15)));
        }
        C43342Ky c43342Ky = new C43342Ky(A06, null, null, null, null, c2lp, null, null, A11, false);
        return AbstractC196959lb.A02(c2kw, C23K.A0S(C23K.A0T(KDD.A0P(c23j, c2kw, R.dimen.mapbox_minimum_scale_velocity), new C57984Shg(this, 16)), "friend_request_hscroll_card"), new C58081SjH(c43342Ky, 9), this.A05.CVK(), C2a9.A09(c2kw), AbstractC166118Or.A09());
    }
}
