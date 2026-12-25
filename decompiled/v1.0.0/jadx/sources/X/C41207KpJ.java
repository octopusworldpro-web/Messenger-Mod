package X;

import android.graphics.drawable.Drawable;
import android.widget.ImageView;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.oculus.settings.SettingsSyncData;
import java.util.ArrayList;
import kotlin.jvm.functions.Function0;

/* renamed from: X.KpJ, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C41207KpJ extends AbstractC24801Rh {
    public final int A00;
    public final int A01;
    public final C1Yw A02;
    public final EnumC60832TtS A03;
    public final MigColorScheme A04;
    public final Function0 A05;
    public final boolean A06;
    public final boolean A07;

    public C41207KpJ(C1Yw c1Yw, EnumC60832TtS enumC60832TtS, MigColorScheme migColorScheme, Function0 function0, int i, int i2, boolean z, boolean z2) {
        C65054Vlt.A13(enumC60832TtS);
        C65054Vlt.A14(migColorScheme);
        this.A03 = enumC60832TtS;
        this.A04 = migColorScheme;
        this.A07 = z;
        this.A05 = function0;
        this.A00 = i;
        this.A01 = i2;
        this.A02 = c1Yw;
        this.A06 = z2;
    }

    public static final int A06(EnumC60832TtS enumC60832TtS) {
        switch (enumC60832TtS.ordinal()) {
            case 0:
                return 2132020736;
            case 1:
                return 2132020754;
            case 2:
                return 2132020755;
            case 3:
                return 2132020738;
            case 4:
                return 2132020753;
            case 5:
                return 2132020737;
            case 6:
                return 2132020757;
            case 7:
                return 2132020756;
            case 8:
                throw AnonymousClass001.A0R("contentDescriptionRes called for UNKNOWN audience");
            default:
                throw AbstractC213519w.A1A();
        }
    }

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        EnumC34401pt enumC34401pt;
        int i;
        C65054Vlt.A17(c2kw, 0);
        c2kw.A0B(2040315513, 0);
        try {
            Drawable A06 = AbstractC23096Bae.A06(c2kw, new C57921Sgf(c2kw, 9), new Object[0]);
            EnumC60832TtS enumC60832TtS = this.A03;
            if (enumC60832TtS == EnumC60832TtS.A02 && A06 != null) {
                C2LQ c2lq = C2LQ.A04;
                C2LP c2lp = C2LP.A02;
                C1Yw c1Yw = this.A02;
                if (c1Yw == null) {
                    c1Yw = C1Yw.A02;
                }
                C1Yw A0S = C23K.A0S(AbstractC23097Baf.A0P(c1Yw, this.A00), "close_friends_feed_audience");
                Function0 function0 = this.A05;
                if (function0 != null) {
                    A0S = C27289Dpl.A00(A0S, function0, SettingsSyncData.QUICK_ACTIONS_FIELD_NUMBER);
                }
                C1Yw A0V = AbstractC23095Bad.A0V(A0S, c2kw, A06(enumC60832TtS));
                ArrayList A11 = AnonymousClass001.A11();
                A11.add(new C43342Ky(C23K.A02(A06, AbstractC23097Baf.A0P(C1Yw.A02, this.A01)), null, null, null, null, null, null, null, AnonymousClass001.A11(), false));
                return new C43342Ky(A0V, null, null, null, c2lq, c2lp, null, null, A11, false);
            }
            switch (enumC60832TtS.ordinal()) {
                case 0:
                    enumC34401pt = EnumC34401pt.A23;
                    break;
                case 1:
                    enumC34401pt = EnumC34401pt.A3P;
                    break;
                case 2:
                    enumC34401pt = EnumC34401pt.A3u;
                    break;
                case 3:
                    enumC34401pt = EnumC34401pt.A3r;
                    break;
                case 4:
                    enumC34401pt = EnumC34401pt.A44;
                    break;
                case 5:
                    enumC34401pt = EnumC34401pt.A6H;
                    break;
                case 6:
                    enumC34401pt = EnumC34401pt.A4R;
                    break;
                case 7:
                    enumC34401pt = EnumC34401pt.A0U;
                    break;
                case 8:
                    return null;
                default:
                    throw AbstractC213519w.A1A();
            }
            int i2 = 16;
            if (this.A06) {
                i = 16;
            } else {
                i = this.A00;
                i2 = this.A01;
            }
            C2LQ c2lq2 = C2LQ.A04;
            C2LP c2lp2 = C2LP.A02;
            C1Yw c1Yw2 = this.A02;
            if (c1Yw2 == null) {
                c1Yw2 = C1Yw.A02;
            }
            C1Yw A0S2 = C23K.A0S(AbstractC23097Baf.A0P(c1Yw2, i), "close_friends_feed_audience");
            Function0 function02 = this.A05;
            if (function02 != null) {
                A0S2 = C27289Dpl.A00(A0S2, function02, SettingsSyncData.LIVE_AI_VOICE_ONLY_FIELD_NUMBER);
            }
            C1Yw A0V2 = AbstractC23095Bad.A0V(A0S2, c2kw, A06(enumC60832TtS));
            ArrayList A112 = AnonymousClass001.A11();
            MigColorScheme migColorScheme = this.A04;
            A112.add(new C57402vi(ImageView.ScaleType.CENTER_INSIDE, enumC34401pt, AnonymousClass234.A07, AbstractC23097Baf.A0P(C1Yw.A02, i2), this.A07 ? EnumC43222Km.A04 : C73183mw.A00(migColorScheme), migColorScheme, enumC34401pt == EnumC34401pt.A23 ? C0PC.A01 : C0PC.A00));
            return new C43342Ky(A0V2, null, null, null, c2lq2, c2lp2, null, null, A112, false);
        } catch (Throwable th) {
            c2kw.A08();
            throw th;
        }
    }
}
