package X;

import android.graphics.drawable.Drawable;
import com.oculus.settings.SettingsSyncData;
import java.util.List;
import kotlin.jvm.functions.Function0;
import redex.C$StoreFenceHelper;

/* loaded from: classes12.dex */
public final class TV2 extends AbstractC24801Rh {
    public float A00;
    public Drawable A01;
    public U8H A02;
    public UQR A03;
    public InterfaceC64557Vdh A04;
    public U28 A05;
    public Object A06;
    public List A07;
    public Function0 A08;
    public Function0 A09;
    public Function0 A0A;
    public Function0 A0B;
    public Function0 A0C;
    public boolean A0D;
    public boolean A0E;
    public boolean A0F;
    public boolean A0G;
    public boolean A0H;
    public boolean A0I;
    public boolean A0J;
    public boolean A0K;
    public boolean A0L;
    public boolean A0M;

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        VV4 vv4;
        float f;
        C65054Vlt.A17(c2kw, 0);
        InterfaceC64557Vdh interfaceC64557Vdh = this.A04;
        UQR uqr = this.A03;
        int i = uqr.A01;
        Function0 function0 = this.A0C;
        Function0 function02 = this.A08;
        Function0 function03 = this.A09;
        C5NA.A19(0, interfaceC64557Vdh, function0, function02);
        C65054Vlt.A0x(function03);
        U29 u29 = new U29();
        u29.A01 = interfaceC64557Vdh;
        u29.A00 = i;
        u29.A04 = function0;
        u29.A02 = function02;
        u29.A03 = function03;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        c2kw.A0B(-1837365105, 0);
        try {
            List A0x = AbstractC23097Baf.A0x(c2kw, AbstractC45133MnC.A1C(this, SettingsSyncData.CAPTURE_ASPECT_RATIO_FIELD_NUMBER), new Object[]{this.A07, Boolean.valueOf(this.A0M)});
            c2kw.A0B(-1837365104, 0);
            boolean A1X = AbstractC45135MnE.A1X(c2kw, AbstractC46142Zp.A01(c2kw, new C58007Si3(this, A0x, 57), C1SD.A00));
            C96130gr9 c96130gr9 = uqr.A02;
            if (!this.A0J) {
                c96130gr9 = null;
            }
            boolean z = this.A0G;
            float f2 = this.A00;
            boolean z2 = this.A0F;
            Function0 function04 = this.A0A;
            Object obj = this.A06;
            U28 u28 = this.A05;
            C96130gr9 c96130gr92 = c96130gr9;
            if (z) {
                vv4 = new VV4(c2kw, this, c96130gr92, u29, A0x, 0, A1X);
                f = 24.0f;
            } else {
                vv4 = new VV4(c2kw, this, c96130gr92, u29, A0x, 1, A1X);
                f = 34.0f;
            }
            C1HM A01 = AbstractC62099UbM.A01(c2kw, u28, obj, function04, vv4, f2, f, z2);
            return !z2 ? new C43342Ky(AbstractC57877Sfw.A0R(AbstractC46112Zk.A0Q(C1Yw.A02, null, AbstractC166108Oq.A0i(), null, null), SettingsSyncData.DUET_ENABLED_FIELD_NUMBER), null, null, null, null, C2LP.A03, null, null, AbstractC213619x.A0m(A01), false) : A01;
        } catch (Throwable th) {
            c2kw.A08();
            throw th;
        }
    }
}
