package X;

import android.content.Context;
import android.graphics.drawable.ColorDrawable;
import android.widget.ImageView;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.common.callercontext.CallerContext;
import com.facebook.common.util.TriState;

/* renamed from: X.A4m, reason: case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C20461A4m extends AbstractC24801Rh {
    public final float A00;
    public final FbUserSession A01;
    public final CallerContext A02;
    public final InterfaceC50986PUy A03;
    public final C51192jn A04;
    public final InterfaceC114895n9 A05;
    public final String A06;
    public final String A07;
    public final String A08;
    public final String A09;
    public final String A0A;
    public final java.util.Map A0B;
    public final boolean A0C;
    public final boolean A0D;
    public final boolean A0E;
    public final boolean A0F;
    public final boolean A0G;
    public final boolean A0H;
    public final C1Yw A0I;
    public final Integer A0J;
    public final String A0K;
    public final boolean A0L;
    public final boolean A0M;

    public C20461A4m(FbUserSession fbUserSession, CallerContext callerContext, InterfaceC50986PUy interfaceC50986PUy, C51192jn c51192jn, C1Yw c1Yw, InterfaceC114895n9 interfaceC114895n9, Integer num, String str, String str2, String str3, String str4, String str5, String str6, java.util.Map map, float f, boolean z, boolean z2, boolean z3, boolean z4, boolean z5, boolean z6, boolean z7, boolean z8) {
        C65054Vlt.A17(fbUserSession, 0);
        C65054Vlt.A17(str2, 3);
        C65054Vlt.A17(map, 6);
        C65054Vlt.A17(interfaceC114895n9, 7);
        this.A01 = fbUserSession;
        this.A02 = callerContext;
        this.A0A = str;
        this.A08 = str2;
        this.A00 = f;
        this.A04 = c51192jn;
        this.A0B = map;
        this.A05 = interfaceC114895n9;
        this.A0D = z;
        this.A0C = z2;
        this.A03 = interfaceC50986PUy;
        this.A0I = c1Yw;
        this.A07 = str3;
        this.A0L = z3;
        this.A0J = num;
        this.A0K = str4;
        this.A0E = z4;
        this.A0F = z5;
        this.A0M = z6;
        this.A0H = z7;
        this.A06 = str5;
        this.A0G = z8;
        this.A09 = str6;
    }

    public static final InterfaceC31905GkY A06(InterfaceC31905GkY interfaceC31905GkY, C20461A4m c20461A4m) {
        String str = c20461A4m.A0K;
        if (str == null || !(interfaceC31905GkY instanceof C6h6) || !AbstractC20470A4v.A00(c20461A4m.A01, str)) {
            return interfaceC31905GkY;
        }
        C6h6 c6h6 = (C6h6) interfaceC31905GkY;
        return c20461A4m.A0M ? new C53599Qgl(c6h6, str) : new C55665RhO(c6h6, str);
    }

    /* JADX WARN: Removed duplicated region for block: B:58:0x0177  */
    /* JADX WARN: Removed duplicated region for block: B:63:0x01bb  */
    /* JADX WARN: Removed duplicated region for block: B:69:0x01fe  */
    @Override // X.AbstractC24801Rh
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public C1HM render(C2KW c2kw) {
        Object obj;
        Object obj2;
        Object obj3;
        String str;
        String str2;
        boolean z;
        C1HM tyw;
        String str3;
        C65054Vlt.A17(c2kw, 0);
        boolean z2 = this.A0D;
        if (z2 && (str3 = this.A07) != null && str3.length() != 0) {
            AbstractC20473A4y.A01(str3, this.A0L);
        }
        c2kw.A0B(899696764, 0);
        try {
            C46212Zw A01 = AbstractC46142Zp.A01(c2kw, new C51804Pm0(17), C1SD.A00);
            c2kw.A08();
            Object value = A01.getValue();
            String str4 = this.A0A;
            String str5 = this.A0K;
            boolean z3 = this.A0F;
            C65054Vlt.A17(str4, 0);
            if (z3) {
                obj = new DJN(str4, str5);
            } else {
                obj = str5;
                if (str5 == null) {
                    obj = str4;
                }
            }
            String str6 = this.A08;
            C65054Vlt.A17(str6, 0);
            if (z3) {
                obj2 = new DJN(str6, str5);
            } else {
                obj2 = str5;
                if (str5 == null) {
                    obj2 = str6;
                }
            }
            C25611Wa c25611Wa = c2kw.A0E;
            Context context = c25611Wa.A0B;
            C20471A4w A00 = AbstractC20462A4n.A00(context, this.A01);
            boolean z4 = A00 != null;
            c2kw.A0B(899696765, 0);
            Boolean valueOf = Boolean.valueOf(z4);
            Boolean valueOf2 = Boolean.valueOf(z2);
            Boolean valueOf3 = Boolean.valueOf(this.A0H);
            InterfaceC114895n9 interfaceC114895n9 = this.A05;
            InterfaceC31905GkY interfaceC31905GkY = (InterfaceC31905GkY) C2KY.A00(c2kw, new C21947AtM(8, A01, this, z4), new Object[]{valueOf, obj, obj2, valueOf2, valueOf3, interfaceC114895n9, value, this.A06, Boolean.valueOf(this.A0G), this.A09});
            c2kw.A08();
            c2kw.A0B(899696766, 0);
            boolean z5 = this.A0M;
            if (z5) {
                obj3 = str5;
                if (str5 != null) {
                    C51192jn c51192jn = (C51192jn) C2KY.A00(c2kw, new C45167Mnm(this, 91), new Object[]{obj3});
                    c2kw.A08();
                    c2kw.A0B(899696767, 0);
                    Object obj4 = str5;
                    if (z5 || str5 == null) {
                        obj4 = this.A03;
                    }
                    InterfaceC50986PUy interfaceC50986PUy = (InterfaceC50986PUy) C2KY.A00(c2kw, new C45170Mnp(A00, this, 32), new Object[]{obj4, valueOf});
                    c2kw.A08();
                    c2kw.A0B(899696768, 0);
                    str = (String) C2KY.A00(c2kw, new C45167Mnm(this, 90), new Object[]{str4, str6, interfaceC114895n9});
                    if (!z2 && A01.getValue() == TriState.UNSET && !(interfaceC31905GkY instanceof C55667RhQ)) {
                        Integer num = this.A0J;
                        ColorDrawable colorDrawable = new ColorDrawable(num != null ? num.intValue() : context.getColor(2132344998));
                        C1Yw c1Yw = this.A0I;
                        if (c1Yw == null) {
                            c1Yw = C1Yw.A02;
                        }
                        return new C2Lf(colorDrawable, ImageView.ScaleType.FIT_CENTER, AbstractC43162Ke.A0A(AbstractC46112Zk.A0Q(AbstractC46112Zk.A08(AbstractC43162Ke.A02(c1Yw), this.A00), null, AbstractC166108Oq.A0i(), null, null), C2a9.A0B(c2kw, 2132410387)), true);
                    }
                    str2 = this.A07;
                    if (str2 != null && str2.length() != 0) {
                        AbstractC20473A4y.A00(str2, "load_image_start");
                    }
                    C1Yw c1Yw2 = this.A0I;
                    if (str != null) {
                        if (c1Yw2 == null) {
                            c1Yw2 = C1Yw.A02;
                        }
                        c1Yw2 = AbstractC46272aC.A06(AbstractC46272aC.A02(AbstractC46272aC.A05(AbstractC46272aC.A07(c1Yw2, new C71870YqA(str, 5), 0.0f, 0.0f), new C71870YqA(str, 6), 0.0f), new C71870YqA(str, 7)), new C71870YqA(str, 8), 0.0f, 0.0f);
                    }
                    C8UH c8uh = C8UG.A0D;
                    C02460Cn[] c02460CnArr = {new C02460Cn(C56812ua.class, new C56812ua())};
                    z = this.A0E;
                    CallerContext callerContext = this.A02;
                    if (z) {
                        float f = this.A00;
                        boolean z6 = this.A0C;
                        C65054Vlt.A17(interfaceC31905GkY, 2);
                        C8UI A09 = C8UG.A09(c25611Wa);
                        A09.A2C(callerContext);
                        A09.A27(f);
                        A09.A2A(c51192jn);
                        Boolean valueOf4 = Boolean.valueOf(z6);
                        C8UG c8ug = A09.A00;
                        c8ug.A09 = valueOf4;
                        A09.A2B(interfaceC31905GkY);
                        A09.A29(interfaceC50986PUy);
                        c8ug.A03 = c8uh;
                        A09.A0U(1.0f);
                        A09.A0D();
                        C2L3.A00(A09, c1Yw2);
                        if (C04Z.isZeroAlphaLoggingEnabled) {
                            A09.A0E();
                        }
                        tyw = A09.A00;
                        C65054Vlt.A0r(tyw);
                    } else {
                        float f2 = this.A00;
                        boolean z7 = this.A0C;
                        if (c1Yw2 == null) {
                            c1Yw2 = C1Yw.A02;
                        }
                        tyw = new TYW(callerContext, interfaceC50986PUy, c8uh, c51192jn, interfaceC31905GkY, c1Yw2, f2, z3, z7);
                    }
                    return new C55832sm(tyw, c02460CnArr, null);
                }
            }
            obj3 = this.A04;
            C51192jn c51192jn2 = (C51192jn) C2KY.A00(c2kw, new C45167Mnm(this, 91), new Object[]{obj3});
            c2kw.A08();
            c2kw.A0B(899696767, 0);
            Object obj42 = str5;
            if (z5) {
            }
            obj42 = this.A03;
            InterfaceC50986PUy interfaceC50986PUy2 = (InterfaceC50986PUy) C2KY.A00(c2kw, new C45170Mnp(A00, this, 32), new Object[]{obj42, valueOf});
            c2kw.A08();
            c2kw.A0B(899696768, 0);
            str = (String) C2KY.A00(c2kw, new C45167Mnm(this, 90), new Object[]{str4, str6, interfaceC114895n9});
            if (!z2) {
            }
            str2 = this.A07;
            if (str2 != null) {
                AbstractC20473A4y.A00(str2, "load_image_start");
            }
            C1Yw c1Yw22 = this.A0I;
            if (str != null) {
            }
            C8UH c8uh2 = C8UG.A0D;
            C02460Cn[] c02460CnArr2 = {new C02460Cn(C56812ua.class, new C56812ua())};
            z = this.A0E;
            CallerContext callerContext2 = this.A02;
            if (z) {
            }
            return new C55832sm(tyw, c02460CnArr2, null);
        } finally {
            c2kw.A08();
        }
    }
}
