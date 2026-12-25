package X;

import android.graphics.Typeface;
import android.graphics.drawable.Drawable;
import com.facebook.auth.usersession.FbUserSession;
import java.util.ArrayList;
import redex.C$StoreFenceHelper;

/* loaded from: classes12.dex */
public final class TQ5 extends AbstractC24801Rh {
    public FbUserSession A00;
    public B7T A01;
    public InterfaceC92356fag A02;
    public C61435U8z A03;

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C65054Vlt.A17(c2kw, 0);
        C43582Lz c43582Lz = new C43582Lz(null, null, C58072Sj8.A01(this, 83));
        C25611Wa c25611Wa = c2kw.A0E;
        C2L2 A00 = C2L0.A00(c25611Wa);
        C61435U8z c61435U8z = this.A03;
        A00.A28(c61435U8z.A0J);
        C23J c23j = C1Yw.A02;
        C2L3.A00(A00, KDB.A0b(c23j, this, 84));
        C1WB A27 = A00.A27();
        ArrayList A11 = AnonymousClass001.A11();
        if (c61435U8z.A0K) {
            C1Yw A02 = AbstractC43162Ke.A02(c23j);
            C197349mI A01 = C25401Ux.A01(c25611Wa);
            C2LD c2ld = C2LD.A09;
            A01.A06(c2ld, 1.0f);
            A01.A07(c2ld, c61435U8z.A01);
            A11.add(new C2LR(AbstractC23095Bad.A0L(A01, A02), null, null, null, null, null, null, null, null, AnonymousClass001.A11(), false));
        }
        FbUserSession fbUserSession = this.A00;
        Drawable drawable = c61435U8z.A0I;
        B7T b7t = this.A01;
        int i = c61435U8z.A06;
        long j = c61435U8z.A0E;
        Typeface typeface = c61435U8z.A0H;
        int i2 = c61435U8z.A03;
        long j2 = c61435U8z.A0C;
        Typeface typeface2 = c61435U8z.A0G;
        int i3 = c61435U8z.A02;
        long j3 = c61435U8z.A07;
        Typeface typeface3 = c61435U8z.A0F;
        long j4 = c61435U8z.A09;
        long j5 = c61435U8z.A0A;
        int i4 = c61435U8z.A04;
        long j6 = c61435U8z.A0D;
        long j7 = c61435U8z.A08;
        long j8 = c61435U8z.A0B;
        float f = c61435U8z.A00;
        if (b7t.A03 != C0PC.A01) {
            c43582Lz = null;
        }
        long j9 = TZR.A0M;
        C65054Vlt.A17(fbUserSession, 0);
        C65054Vlt.A0y(typeface);
        C65054Vlt.A11(typeface2);
        C65054Vlt.A17(typeface3, 13);
        TZR tzr = new TZR();
        tzr.A0H = fbUserSession;
        tzr.A0G = drawable;
        tzr.A0I = b7t;
        tzr.A04 = i;
        tzr.A0C = j;
        tzr.A0F = typeface;
        tzr.A02 = i2;
        tzr.A0A = j2;
        tzr.A0E = typeface2;
        tzr.A08 = j4;
        tzr.A09 = j5;
        tzr.A01 = i3;
        tzr.A05 = j3;
        tzr.A0D = typeface3;
        tzr.A0J = A27;
        tzr.A03 = i4;
        tzr.A0B = j6;
        tzr.A07 = j7;
        tzr.A06 = j8;
        tzr.A00 = f;
        tzr.A0K = c43582Lz;
        tzr.A0L = new C10440ha();
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        A11.add(tzr);
        return new C43342Ky(c23j, null, null, null, null, null, null, null, A11, false);
    }
}
