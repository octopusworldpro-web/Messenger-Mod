package X;

import com.oculus.settings.SettingsSyncData;
import java.util.ArrayList;
import java.util.List;
import kotlin.jvm.functions.Function0;
import redex.C$StoreFenceHelper;

/* renamed from: X.TUv, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C59826TUv extends AbstractC24801Rh {
    public float A00;
    public float A01;
    public C46212Zw A02;
    public C46212Zw A03;
    public U80 A04;
    public U28 A05;
    public U9N A06;
    public U4n A07;
    public Object A08;
    public String A09;
    public List A0A;
    public List A0B;
    public List A0C;
    public Function0 A0D;
    public boolean A0E;
    public boolean A0F;
    public boolean A0G;
    public boolean A0H;
    public boolean A0I;

    /* JADX WARN: Code restructure failed: missing block: B:17:0x0092, code lost:
    
        if (r60.A0A.size() < 2) goto L19;
     */
    /* JADX WARN: Code restructure failed: missing block: B:7:0x0027, code lost:
    
        if (r60.A0B.isEmpty() == false) goto L8;
     */
    @Override // X.AbstractC24801Rh
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public C1HM render(C2KW c2kw) {
        Float f;
        C1Yw A0Q;
        C65054Vlt.A17(c2kw, 0);
        c2kw.A0B(1860658954, 0);
        try {
            C54692qU A0G = AbstractC45133MnC.A0G(c2kw, new C81220cIR(24));
            int i = this.A0I ? 0 : 1;
            c2kw.A0B(1860658955, 0);
            List list = this.A0B;
            String str = this.A09;
            List A17 = AbstractC23096Bae.A17(c2kw, AbstractC45133MnC.A1C(this, SettingsSyncData.ADAPTIVE_FRAME_RATE_FIELD_NUMBER), new Object[]{list, str});
            c2kw.A0B(1860658956, 0);
            List A0x = AbstractC23097Baf.A0x(c2kw, new C57979Shb(A17, 43), new Object[]{A17});
            c2kw.A0B(1860658957, 0);
            List A172 = AbstractC23096Bae.A17(c2kw, AbstractC45133MnC.A1C(A17, SettingsSyncData.PASSIVE_AUDIO_SELF_SPEECH_ONLY_ENABLED_FIELD_NUMBER), new Object[]{A17});
            float f2 = this.A01;
            long A09 = AbstractC57876Sfv.A09(12.0f, f2);
            C23J c23j = C1Yw.A02;
            C1Yw A0V = AbstractC43162Ke.A0V(c23j, AbstractC57878Sfx.A0c(4.0f, f2));
            long A0B = AbstractC57875Sfu.A0B(30.0f, f2);
            int i2 = i != 0 ? 1 : 0;
            U80 u80 = this.A04;
            boolean A10 = AnonymousClass002.A10(u80);
            U9N u9n = this.A06;
            int i3 = (A10 ? 1 : 0) + (AnonymousClass002.A10(u9n) ? 1 : 0) + 1 + i + i2;
            Float A0i = AbstractC166108Oq.A0i();
            C1Yw A0c = C23K.A0c(AbstractC46112Zk.A0Q(c23j, null, null, A0i, null), true);
            C1Z2 A0Z = C5N9.A0Z(A09);
            C1Z2 A0Z2 = C5N9.A0Z(A09);
            C1Z2 A0Z3 = C5N9.A0Z(A0B);
            VXF vxf = new VXF(A0G, this, A172, i3);
            long A092 = AbstractC166118Or.A09();
            C25611Wa c25611Wa = c2kw.A0E;
            C04Z c04z = c25611Wa.A03.A01;
            C98354u7 c98354u7 = c04z.A06;
            boolean z = c04z.A0U;
            boolean z2 = c04z.A0r;
            Integer num = C0PC.A00;
            C131336jP A0R = AbstractC23093Bab.A0R(c25611Wa);
            if (u80 != null) {
                ArrayList A11 = AnonymousClass001.A11();
                A11.add(AbstractC62090UbC.A02(u80.A01, c2kw, u80.A02, f2));
                A0R.A02(new C43342Ky(A0V, null, null, null, null, null, null, null, A11, false), "close_row");
            }
            if (u9n != null) {
                ArrayList A112 = AnonymousClass001.A11();
                A112.add(AbstractC62090UbC.A01(c2kw, u9n, this.A07, f2, this.A0H, this.A0E));
                A0R.A02(new C43342Ky(A0V, null, null, null, null, null, null, null, A112, false), C0PJ.A0c("hero_", u9n.A01.A0A));
            }
            C46212Zw c46212Zw = this.A02;
            String A0P = AnonymousClass002.A0P("levels_", c46212Zw.getValue());
            Object value = c46212Zw.getValue();
            U4n u4n = this.A07;
            Float valueOf = Float.valueOf(f2);
            A0R.A01.A04(A0P, new C58564Srk(new C64185VUk(16, A0V, c2kw, this), A0R.A00, 4), new Object[]{value, u4n, valueOf}, -1.0f);
            if (i != 0) {
                A0R.A01.A04("stages_head", new C58564Srk(new C64185VUk(17, A0V, c2kw, this), A0R.A00, 4), new Object[]{this.A0C, valueOf}, -1.0f);
                if (i2 != 0) {
                    A0R.A01.A04(C0PJ.A0c("categories_", str), new C58564Srk(new C64185VUk(18, A0V, c2kw, this), A0R.A00, 4), new Object[]{str, this.A0A, valueOf}, -1.0f);
                }
                A0R.A05(A0x, new C32382GuD(22), new C64220VVt(A0x, this, 6));
            }
            C131406jW c131406jW = new C131406jW(null, null, null, null, null, A0c, null, null, AbstractC131386jU.A09(c25611Wa, c98354u7, AbstractC23093Bab.A01(c25611Wa, A092), z, z2), A0R.A01, null, null, A0Z, A0Z2, null, A0Z3, null, false, true, null, null, null, null, num, null, null, null, vxf, null, true, true, true, true, false);
            boolean z3 = this.A0F;
            Function0 function0 = this.A0D;
            Object obj = this.A08;
            U28 u28 = this.A05;
            float f3 = this.A00;
            float f4 = f2 * 24.0f;
            if (f3 > 0.0f) {
                float f5 = f3 - f4;
                if (f5 < 200.0f) {
                    f5 = 200.0f;
                }
                f = Float.valueOf(f5);
                A0Q = AbstractC46112Zk.A0Q(AbstractC43162Ke.A0A(c23j, KD9.A03(f.floatValue())), null, null, A0i, null);
            } else {
                f = null;
                A0Q = AbstractC46112Zk.A0Q(c23j, null, null, A0i, null);
            }
            if (!z3) {
                C1Yw A0c2 = C23K.A0c(AbstractC43162Ke.A0O(AbstractC57877Sfw.A0R(AbstractC62099UbM.A02(c2kw, f2), SettingsSyncData.ACTIVITY_INFERENCE_ENABLED_FIELD_NUMBER), AbstractC23097Baf.A0j(f4)).A00(A0Q), true);
                ArrayList A113 = AnonymousClass001.A11();
                C1Yw A0Q2 = AbstractC23096Bae.A0Q(AbstractC46112Zk.A0Q(c23j, null, null, Float.valueOf(0.0f), null), AbstractC57878Sfx.A0c(16.0f, f2), AbstractC57875Sfu.A0B(8.0f, f2));
                ArrayList A114 = AnonymousClass001.A11();
                A114.add(AbstractC62099UbM.A04(c2kw, f2));
                A113.add(new C43342Ky(A0Q2, null, null, null, null, null, null, null, A114, false));
                A113.add(c131406jW);
                return new C43342Ky(A0c2, null, null, null, null, null, null, null, A113, false);
            }
            TTP ttp = new TTP();
            ttp.A00 = f2;
            ttp.A06 = function0;
            ttp.A05 = obj;
            ttp.A03 = u28;
            ttp.A04 = f;
            ttp.A07 = null;
            ttp.A01 = null;
            ttp.A02 = c131406jW;
            ttp.A08 = true;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            return ttp;
        } catch (Throwable th) {
            c2kw.A08();
            throw th;
        }
    }
}
