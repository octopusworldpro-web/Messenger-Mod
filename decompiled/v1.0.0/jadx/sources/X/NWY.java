package X;

import android.graphics.drawable.GradientDrawable;
import android.widget.ImageView;
import com.oculus.settings.SettingsSyncData;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.Map;
import java.util.concurrent.atomic.AtomicReference;
import kotlin.jvm.functions.Function1;
import org.webrtc.MediaStreamTrack;
import redex.C$StoreFenceHelper;

/* loaded from: classes10.dex */
public final class NWY extends AbstractC24801Rh {
    public static final C1Yw A05 = AbstractC43162Ke.A0B(AbstractC23093Bab.A0N(), C2LC.A0f(500));
    public C1Yw A00;
    public O7A A01;
    public java.util.Map A02;
    public C50520P9l A03;
    public OZw A04;

    public static final O7A A06(Integer num, Integer num2, String str, C50520P9l c50520P9l) {
        C65054Vlt.A0w(c50520P9l);
        if (num != null) {
            int intValue = num.intValue();
            if (num2 != null && num2.intValue() != 1) {
                return null;
            }
            if (str == null) {
                str = "single";
            }
            String str2 = c50520P9l.A01;
            O7A o7a = new O7A();
            o7a.A01 = intValue;
            o7a.A00 = 0;
            o7a.A02 = 1;
            o7a.A04 = str;
            o7a.A06 = MediaStreamTrack.VIDEO_TRACK_KIND;
            o7a.A03 = null;
            o7a.A05 = str2;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            if (o7a.A00()) {
                return o7a;
            }
        }
        return null;
    }

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        String str;
        String str2;
        Long l;
        C65054Vlt.A17(c2kw, 0);
        long A0E = C2LC.A0E();
        C25631Wc c25631Wc = c2kw.A0E.A0E;
        C65054Vlt.A14(c25631Wc);
        float A00 = C2LC.A00(c25631Wc, A0E);
        c2kw.A0B(1497105319, 0);
        try {
            GradientDrawable A02 = AbstractC23099Bah.A02(c2kw, new C45220Moe(A00, 16), new Object[]{Float.valueOf(A00)});
            C43342Ky c43342Ky = null;
            C50520P9l c50520P9l = this.A03;
            C48367O6n c48367O6n = c50520P9l.A03;
            String str3 = c48367O6n.A06;
            String A002 = RVX.A00(Long.valueOf(c48367O6n.A02), str3, c48367O6n.A07, new C31616Gfj(SettingsSyncData.ACTION_BUTTON_ASSISTANT_CUSTOM_PROMPT_LONG_PRESS_FIELD_NUMBER));
            if (A002 == null || !RVX.A01(A002)) {
                A002 = null;
            }
            OU6 ou6 = c50520P9l.A02;
            Object obj = null;
            if (ou6 != null) {
                str = ou6.A05;
                str2 = ou6.A06;
                l = Long.valueOf(ou6.A02);
            } else {
                str = null;
                str2 = null;
                l = null;
            }
            String A003 = RVX.A00(l, str, str2, new C31616Gfj(SettingsSyncData.ACTION_BUTTON_ASSISTANT_CUSTOM_PROMPT_LONG_PRESS_FIELD_NUMBER));
            if (A003 == null || !RVX.A01(A003) || !RVX.A01(A003)) {
                A003 = null;
            }
            c2kw.A0B(1497105320, 0);
            InterfaceC31905GkY interfaceC31905GkY = (InterfaceC31905GkY) C2KY.A00(c2kw, new VQ7(A003, this, 58), new Object[]{A003, this.A02});
            c2kw.A08();
            c2kw.A0B(1497105321, 0);
            C54692qU A0K = AbstractC23097Baf.A0K(c2kw, 528);
            c2kw.A0B(1497105322, 0);
            Function1 function1 = (Function1) C2KY.A00(c2kw, AbstractC45133MnC.A1D(A0K, SettingsSyncData.BATTERY_SAVER_MODE_ENABLED_BY_FIELD_NUMBER), new Object[0]);
            c2kw.A08();
            c2kw.A0B(1497105323, 0);
            AtomicReference atomicReference = (AtomicReference) AbstractC23096Bae.A13(c2kw, new Object[0], 708);
            if (A002 != null) {
                boolean equals = A002.equals(str3);
                String str4 = c48367O6n.A04;
                if (str4 == null) {
                    str4 = A002;
                }
                String str5 = c48367O6n.A05;
                if (str5 == null) {
                    str5 = "video/mp4";
                }
                Iterator A03 = OZw.A03(InterfaceC65044Vli.class, this.A04);
                while (true) {
                    if (!A03.hasNext()) {
                        break;
                    }
                    Map.Entry A1B = AnonymousClass001.A1B(A03);
                    InterfaceC51739Pkr A1J = AbstractC45133MnC.A1J(A1B);
                    Object value = A1B.getValue();
                    if (AbstractC45134MnD.A1T(InterfaceC65044Vli.class, A1J)) {
                        if (!(value instanceof InterfaceC65044Vli)) {
                            value = null;
                        }
                        obj = value;
                    }
                }
                float f = c48367O6n.A01;
                float f2 = c48367O6n.A00;
                float A032 = C1IJ.A03((f <= 0.0f || f2 <= 0.0f) ? 1.0f : f / f2, 0.75f, 1.91f);
                OIQ A004 = OXR.A00(c2kw);
                C23J c23j = C1Yw.A02;
                C1Yw A0F = AbstractC46112Zk.A0F(AbstractC46112Zk.A07(c23j), AbstractC23098Bag.A0b());
                C1Yw A07 = AbstractC46272aC.A07(C23K.A0d(C23K.A02(A02, AbstractC46112Zk.A08(A05, A032)), true), new PPF(A004, this, 20), 0.0f, 0.0f);
                if (obj != null) {
                    A07 = AbstractC23095Bad.A0V(AbstractC23093Bab.A0O(C23K.A0T(A07, new PPS(c2kw, A0K, A004, obj, this, atomicReference, A002, str4, str5, A003, 1, equals))), c2kw, 2132030195);
                }
                C1Yw A005 = this.A00.A00(A07);
                C2LQ c2lq = C2LQ.A04;
                C2LP c2lp = C2LP.A02;
                ArrayList A11 = AnonymousClass001.A11();
                if (A003 != null) {
                    A11.add(new C72588ZAd(null, null, null, ImageView.ScaleType.CENTER_CROP, null, null, interfaceC31905GkY, null, A0F, "MetaAIRichResponseVideoComponent", 0, false, true, false, false));
                }
                A11.add(new TZ1(null, A0F, null, C0PC.A0C, A002, str4, function1, 0L, true, true, false));
                c43342Ky = new C43342Ky(A005, null, null, null, c2lq, c2lp, null, null, A11, false);
                O7A o7a = this.A01;
                if (o7a != null) {
                    return new C46631NUq(c43342Ky, AbstractC46112Zk.A0Q(c23j, null, null, Float.valueOf(0.0f), null), A004, null, o7a, null, atomicReference);
                }
            }
            return c43342Ky;
        } finally {
            c2kw.A08();
        }
    }
}
