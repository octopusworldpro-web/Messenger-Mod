package X;

import android.content.res.ColorStateList;
import android.graphics.drawable.Drawable;
import com.facebook.auth.usersession.FbUserSession;
import com.google.common.collect.ImmutableList;
import com.oculus.settings.SettingsSyncData;
import kotlin.jvm.functions.Function1;
import org.maplibre.android.gestures.R;
import redex.C$StoreFenceHelper;

/* renamed from: X.TUi, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C59813TUi extends AbstractC24801Rh {
    public int A00;
    public int A01;
    public int A02;
    public ColorStateList A03;
    public ColorStateList A04;
    public Drawable A05;
    public Drawable A06;
    public FbUserSession A07;
    public C1HM A08;
    public SWS A09;
    public InterfaceC80666c7s A0A;
    public ImmutableList A0B;
    public String A0C;
    public String A0D;
    public Function1 A0E;
    public boolean A0F;

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C65054Vlt.A17(c2kw, 0);
        c2kw.A0B(-243973460, 0);
        try {
            C57888Sg8 c57888Sg8 = new C57888Sg8(c2kw, this, 22);
            Object[] objArr = C1SD.A00;
            C46212Zw A0K = AbstractC23095Bad.A0K(c2kw, c57888Sg8, objArr);
            c2kw.A0B(-243973459, 0);
            C46212Zw A0K2 = AbstractC23093Bab.A0K(c2kw, new C65079VmN(SettingsSyncData.ENABLE_OUTLOOK_CALENDAR_EVENT_ALERT_ANNOUNCE_DETAILS_FIELD_NUMBER), objArr);
            c2kw.A0B(-243973458, 0);
            C58725SuW c58725SuW = (C58725SuW) C2KY.A00(c2kw, new C45309MqD(c2kw, this, 19), new Object[]{Integer.valueOf(this.A02)});
            c2kw.A08();
            C02460Cn[] A1b = AbstractC23098Bag.A1b();
            FbUserSession fbUserSession = this.A07;
            int i = this.A01;
            C43582Lz c43582Lz = new C43582Lz(null, null, new C64114VRq(this, c2kw, 12));
            C43582Lz c43582Lz2 = new C43582Lz(null, null, new C64112VRo(this, A0K2, 66));
            C43582Lz c43582Lz3 = new C43582Lz(null, null, new C58589SsB(this, 21));
            Drawable drawable = this.A06;
            if (drawable == null) {
                drawable = c58725SuW;
            }
            int A03 = OYf.A03(c2kw, C2a9.A04(c2kw));
            C43582Lz c43582Lz4 = new C43582Lz(null, null, new VRV(this, 24));
            C43582Lz c43582Lz5 = new C43582Lz(null, null, new VRV(this, 25));
            C25611Wa c25611Wa = c2kw.A0E;
            C43372Lb A08 = C43362La.A08(c25611Wa);
            AbstractC23093Bab.A1R(A08);
            A08.A1H(this.A05);
            A08.A1M(new C43582Lz(null, null, new C58589SsB(this, 22)));
            A08.A27(this.A00);
            A08.A11(2132024577);
            A08.A2A(c25611Wa.A0B.getDrawable(2132476363));
            A08.A1E(2132410372);
            A08.A0E();
            C43362La c43362La = A08.A00;
            C1HM c1hm = this.A08;
            if (c1hm == null) {
                C43372Lb A082 = C43362La.A08(c25611Wa);
                A082.A27(-7829368);
                A082.A29(2132476474);
                A082.A1E(2132410441);
                c1hm = AbstractC23094Bac.A04(A082);
            }
            ColorStateList colorStateList = this.A04;
            ColorStateList colorStateList2 = this.A03;
            SWS sws = (SWS) A0K.getValue();
            C23J c23j = C1Yw.A02;
            C65054Vlt.A17(fbUserSession, 0);
            C65054Vlt.A17(sws, 1);
            C59827TUw c59827TUw = new C59827TUw();
            c59827TUw.A08 = fbUserSession;
            c59827TUw.A0H = sws;
            c59827TUw.A03 = i;
            c59827TUw.A01 = 2132042001;
            c59827TUw.A0C = c43582Lz;
            c59827TUw.A04 = R.dimen.mapbox_defaultShovePixelThreshold;
            c59827TUw.A0I = "";
            c59827TUw.A07 = drawable;
            c59827TUw.A02 = A03;
            c59827TUw.A0A = c43362La;
            c59827TUw.A09 = c1hm;
            c59827TUw.A0E = c43582Lz5;
            c59827TUw.A0D = c43582Lz4;
            c59827TUw.A00 = 2132476356;
            c59827TUw.A06 = colorStateList;
            c59827TUw.A05 = colorStateList2;
            c59827TUw.A0F = c43582Lz2;
            c59827TUw.A0B = c43582Lz3;
            c59827TUw.A0G = c23j;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            return KD9.A0J(c59827TUw, null, A1b);
        } catch (Throwable th) {
            c2kw.A08();
            throw th;
        }
    }
}
