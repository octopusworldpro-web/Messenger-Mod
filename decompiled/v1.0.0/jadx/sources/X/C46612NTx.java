package X;

import android.graphics.drawable.GradientDrawable;
import com.facebook.common.callercontext.CallerContext;
import com.oculus.settings.SettingsSyncData;
import java.util.ArrayList;
import kotlin.jvm.functions.Function0;
import redex.C$StoreFenceHelper;

/* renamed from: X.NTx, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C46612NTx extends AbstractC24801Rh {
    public static final CallerContext A04 = CallerContext.A0A("QuickSendCardComponent");
    public int A00;
    public long A01;
    public android.net.Uri A02;
    public Function0 A03;

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C65054Vlt.A17(c2kw, 0);
        C51202jo c51202jo = new C51202jo(C51192jn.A0Q);
        c51202jo.A0W = true;
        c51202jo.A08(InterfaceC51212jp.A05);
        int A02 = OYf.A02(c2kw, SettingsSyncData.SG_USER_COMMS_SETUP_STATUS_FIELD_NUMBER);
        int i = this.A00;
        c51202jo.A0O = C130146gu.A01(A02, AbstractC166118Or.A02(c2kw, i - 10));
        c51202jo.A0h = true;
        c51202jo.A0M = C130036gf.A00(OYf.A02(c2kw, 13));
        C51192jn A0G = AbstractC23093Bab.A0G(c51202jo);
        c2kw.A0B(-1888899258, 0);
        try {
            GradientDrawable A022 = AbstractC23099Bah.A02(c2kw, new C50768PMm(c2kw, 22), new Object[0]);
            C23J c23j = C1Yw.A02;
            C1Yw A00 = C45191MoA.A00(C23K.A0d(C23K.A02(A022, AbstractC43162Ke.A0X(AbstractC23095Bad.A0M(AbstractC23095Bad.A0S(c23j, SettingsSyncData.QR_PAYMENTS_INDIA_WHATSAPP_ENABLED_FIELD_NUMBER), i), AbstractC23096Bae.A0m(5))), true), this, 54);
            ArrayList A11 = AnonymousClass001.A11();
            C8UI A09 = C8UG.A09(c2kw.A0E);
            A09.A2C(A04);
            A09.A2A(A0G);
            AbstractC23094Bac.A1G(this.A02, A09, null);
            C1Yw A0Q = AbstractC46112Zk.A0Q(c23j, null, AbstractC166108Oq.A0i(), null, null);
            long j = this.A01;
            C2L3.A00(A09, C2LX.A09(C2LX.A07(A0Q, j > 0 ? "Video preview" : "Photo preview"), "android.widget.ImageView"));
            AbstractC23097Baf.A1E(A09, A11);
            if (j > 0) {
                C1Yw A07 = AbstractC46112Zk.A07(c23j);
                long A092 = C2LC.A09();
                C1Yw A0H = AbstractC46112Zk.A0H(A07, C5N9.A0Z(A092), C5N9.A0Z(A092));
                C46586NSx c46586NSx = new C46586NSx();
                c46586NSx.A00 = j;
                c46586NSx.A01 = A0H;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                A11.add(c46586NSx);
            }
            return new C43342Ky(A00, null, null, null, null, null, null, null, A11, false);
        } catch (Throwable th) {
            c2kw.A08();
            throw th;
        }
    }
}
