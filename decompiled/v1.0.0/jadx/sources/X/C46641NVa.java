package X;

import android.content.Context;
import android.graphics.drawable.Drawable;
import android.graphics.drawable.GradientDrawable;
import android.widget.ImageView;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import java.util.ArrayList;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* renamed from: X.NVa, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C46641NVa extends AbstractC24801Rh {
    public int A00;
    public C57198SKp A01;
    public PTU A02;
    public OIQ A03;
    public P0K A04;
    public Float A05;
    public Float A06;
    public java.util.Map A07;
    public Function1 A08;
    public boolean A09;
    public boolean A0A;
    public static final Integer A0B = C0PC.A0M;
    public static final java.util.Set A0D = C5NB.A19();
    public static final String A0C = AbstractC61833Aw.A0B(" ", 200);

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        Float f;
        String str;
        C65054Vlt.A17(c2kw, 0);
        c2kw.A0B(-467967438, 0);
        try {
            PNP A04 = PNP.A04(40);
            Object[] objArr = C1SD.A00;
            C46212Zw A0K = AbstractC23095Bad.A0K(c2kw, A04, objArr);
            c2kw.A0B(-467967437, 0);
            C46212Zw A03 = PNP.A03(c2kw, objArr, 41);
            c2kw.A0B(-467967436, 0);
            C46212Zw A032 = PNP.A03(c2kw, objArr, 42);
            P0K p0k = this.A04;
            Integer num = p0k.A05;
            Integer num2 = C0PC.A00;
            boolean A1U = AnonymousClass001.A1U(num, num2);
            c2kw.A0B(-467967435, 0);
            AbstractC46222Zx.A00(c2kw, new C58018SiE(A03, 66, A1U), new Object[]{Boolean.valueOf(A1U)});
            c2kw.A08();
            c2kw.A0B(-467967434, 0);
            Function1 A1A = AbstractC23094Bac.A1A(c2kw, new C65142VnT(this, 28));
            c2kw.A0B(-467967433, 0);
            C1Yw c1Yw = (C1Yw) C2KY.A00(c2kw, new C57933Sgr(40, A1A, this, c2kw), new Object[]{Boolean.valueOf(this.A09), A1A});
            c2kw.A08();
            P0L p0l = p0k.A01;
            Float f2 = null;
            OU6 ou6 = p0l != null ? p0l.A0A : null;
            Float f3 = this.A05;
            if (ou6 != null) {
                f = Float.valueOf(ou6.A01);
                f2 = Float.valueOf(ou6.A00);
            } else {
                f = null;
            }
            float A033 = AbstractC48951OaY.A03(c2kw, EnumC47740Nrw.A0G);
            if (f3 != null) {
                A033 = f3.floatValue();
            } else if (f != null && f2 != null) {
                float floatValue = f.floatValue();
                if (floatValue > 0.0f) {
                    float floatValue2 = f2.floatValue();
                    if (floatValue2 > 0.0f) {
                        A033 = floatValue / floatValue2;
                    }
                }
            }
            float A034 = AbstractC48951OaY.A03(c2kw, EnumC47740Nrw.A0H);
            C23J c23j = C1Yw.A02;
            C1Yw A0M = AbstractC45134MnD.A0M(c23j, 100.0f, A033);
            C1Yw c1Yw2 = A0M;
            if (this.A0A) {
                c1Yw2 = new C1Yw(A0M, new C61683Ae(EnumC43172Kf.A04, AbstractC23097Baf.A0j(A034).A00));
            }
            C1Yw A042 = AbstractC46272aC.A04(AbstractC45134MnD.A0P(c23j, c1Yw, c1Yw2), new C50782PNa(this, 9));
            if (num == C0PC.A0C) {
                C1Yw A08 = AbstractC43162Ke.A08(c23j, 100.0f);
                C1Yw c1Yw3 = A08;
                if (this.A0A) {
                    c1Yw3 = new C1Yw(A08, new C61683Ae(EnumC43172Kf.A04, AbstractC23097Baf.A0j(A034).A00));
                }
                float A00 = AbstractC48951OaY.A00(c2kw);
                GradientDrawable A043 = AbstractC23095Bad.A04(0);
                AbstractC48951OaY.A0O(A043, c2kw, EnumC47742Nry.A2x);
                A043.setCornerRadius(A00);
                C1Yw A0o = AbstractC43162Ke.A0o(C23K.A02(A043, c1Yw3), C5N9.A0Z(C2LC.A0A()), AbstractC23095Bad.A0i());
                ArrayList A11 = AnonymousClass001.A11();
                A11.add(new NW8(null, null, null, C1T4.CENTER, null, C1T5.TOP, EnumC47742Nry.A2r, EnumC47739Nrv.A05, C47357Nlk.A00, C2a9.A0H(c2kw, 2132029992), null, null, null, null, null, null, 0, 0, 0, false, false, false, false));
                return new C43342Ky(A0o, null, null, null, null, null, null, null, A11, false);
            }
            if (num == num2) {
                if (AbstractC166128Os.A1S(A03)) {
                    return new NW8(null, null, null, C1T4.TEXT_START, null, C1T5.TOP, EnumC47742Nry.A2e, EnumC47739Nrv.A0l, C47357Nlk.A00, C2a9.A0H(c2kw, 2132029992), null, null, null, null, null, null, 0, 0, 0, false, false, false, false);
                }
                String str2 = p0k.A09;
                if (str2 == null) {
                    str2 = "";
                }
                float A002 = AbstractC48951OaY.A00(c2kw);
                ArrayList A112 = AnonymousClass001.A11();
                int i = 0;
                C1Yw A0F = AbstractC46112Zk.A0F(AbstractC46112Zk.A07(c23j), AbstractC23098Bag.A0b());
                Float valueOf = Float.valueOf(100.0f);
                C1Yw A0P = AbstractC23095Bad.A0P(A0F, 100.0f);
                ArrayList A113 = AnonymousClass001.A11();
                A113.add(new C2LR(AbstractC46112Zk.A0Q(c23j, null, AbstractC166108Oq.A0i(), null, null), null, null, null, null, null, null, null, null, AnonymousClass001.A11(), false));
                float[] fArr = new float[8];
                do {
                    fArr[i] = A002;
                    i++;
                } while (i < 8);
                AbstractC45136MnF.A16(valueOf, A113, fArr);
                ArrayList A10 = AbstractC23095Bad.A10(new C43342Ky(A0P, null, null, null, null, null, null, null, A113, false), A112);
                A10.add(new NW8(null, null, null, C1T4.TEXT_START, null, C1T5.TOP, EnumC47742Nry.A3e, EnumC47739Nrv.A05, C47357Nlk.A00, A0C, null, null, null, null, null, null, 0, 0, 0, false, false, false, false));
                A112.add(new C43342Ky(c23j, null, null, null, null, null, null, null, A10, false));
                C65054Vlt.A17(str2, 1);
                NTS nts = new NTS();
                nts.A01 = num2;
                nts.A02 = str2;
                nts.A00 = null;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                A112.add(nts);
                return new C43342Ky(c1Yw2, null, null, null, null, null, null, null, A112, false);
            }
            Drawable drawable = (Drawable) A032.getValue();
            if (drawable != null) {
                C1Yw A0d = C23K.A0d(C23K.A06(new C45446MsY(this.A06 != null ? AbstractC166118Or.A02(c2kw, r0.floatValue()) : (int) AbstractC48951OaY.A01(c2kw, EnumC47737Nrt.A0P)), A042), true);
                ArrayList A114 = AnonymousClass001.A11();
                A114.add(AbstractC46262aA.A00(drawable, ImageView.ScaleType.CENTER_CROP, AbstractC23095Bad.A0P(c23j, 100.0f), true));
                return new C2LR(A0d, null, null, null, null, null, null, null, null, A114, false);
            }
            C65054Vlt.A18(p0l, "null cannot be cast to non-null type com.meta.metaai.shared.coreux.model.RichResponseModel.RichResponseSectionContent.RichResponseMediaImagesContent");
            C1F5 A003 = AbstractC48468OAz.A00();
            String A004 = OU6.A00(p0l.A0A);
            if (A004 == null) {
                A004 = "";
            }
            android.net.Uri A044 = AbstractC003101y.A04(A004);
            Context applicationContext = c2kw.A0E.A0B.getApplicationContext();
            int A02 = this.A06 != null ? AbstractC166118Or.A02(c2kw, r0.floatValue()) : (int) AbstractC48951OaY.A01(c2kw, EnumC47737Nrt.A0P);
            C45446MsY c45446MsY = new C45446MsY(A02);
            boolean A0R = AbstractC48951OaY.A0R(c2kw, EnumC47738Nru.A0n);
            Function1 function1 = this.A08;
            if (function1 != null && (str = (String) function1.invoke(Integer.valueOf(this.A00))) != null) {
                A042 = C2LX.A07(A042, str);
            }
            int A035 = OYf.A03(c2kw, AbstractC48951OaY.A08(c2kw, EnumC47740Nrw.A0I));
            int A036 = OYf.A03(c2kw, AbstractC48951OaY.A08(c2kw, EnumC47740Nrw.A0L));
            C1Yw A0d2 = C23K.A0d(C23K.A06(c45446MsY, A042), true);
            ArrayList A115 = AnonymousClass001.A11();
            C1Yw A0P2 = AbstractC23095Bad.A0P(c23j, 100.0f);
            java.util.Map map = this.A07;
            C65054Vlt.A17(map, 0);
            A115.add(new C72588ZAd(null, null, null, ImageView.ScaleType.CENTER_CROP, new C49204Og3(applicationContext, c2kw, A0K, A032, p0l, A003, A0R), null, C6fm.A03(A044, AbstractC45141MnL.A0B(map, C5NB.A17("meta_ai_max_width", Integer.valueOf(A036), AbstractC213719y.A11("meta_ai_max_height", A035)))), null, A0P2, "MetaAIImagineResultComponent", 0, true, AbstractC48951OaY.A0R(c2kw, EnumC47738Nru.A0X), false, false));
            int i2 = 0;
            boolean z = p0l.A02 == num2 && MobileConfigUnsafeContext.A0C(AbstractC213519w.A0S(this.A02), 36319536241785849L);
            if (AbstractC166128Os.A1S(A0K) || z) {
                C1Yw A0P3 = AbstractC23095Bad.A0P(AbstractC45136MnF.A0O(c23j), 100.0f);
                ArrayList A116 = AnonymousClass001.A11();
                Float valueOf2 = Float.valueOf(100.0f);
                float[] fArr2 = new float[8];
                do {
                    fArr2[i2] = A02;
                    i2++;
                } while (i2 < 8);
                AbstractC45136MnF.A16(valueOf2, A116, fArr2);
                A115.add(new C43342Ky(A0P3, null, null, null, null, null, null, null, A116, false));
            }
            return new C2LR(A0d2, null, null, null, null, null, null, null, null, A115, false);
        } catch (Throwable th) {
            c2kw.A08();
            throw th;
        }
    }
}
