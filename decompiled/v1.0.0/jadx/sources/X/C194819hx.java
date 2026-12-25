package X;

import com.facebook.auth.usersession.FbUserSession;
import java.util.List;
import kotlin.jvm.functions.Function1;

/* renamed from: X.9hx, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C194819hx extends AbstractC24801Rh {
    public final int A00;
    public final int A01;
    public final FbUserSession A02;
    public final InterfaceC105255Kc A03;
    public final C1Yw A04;
    public final C1Yw A05;
    public final BVH A06;
    public final InterfaceC64405VbC A07;
    public final BTS A08;
    public final C9N2 A09;
    public final Integer A0A;
    public final String A0B;
    public final String A0C;
    public final String A0D;
    public final String A0E;
    public final String A0F;
    public final List A0G;
    public final java.util.Map A0H;
    public final Function1 A0I;
    public final boolean A0J;
    public final boolean A0K;
    public final boolean A0L;

    public C194819hx(FbUserSession fbUserSession, InterfaceC105255Kc interfaceC105255Kc, C1Yw c1Yw, C1Yw c1Yw2, BVH bvh, InterfaceC64405VbC interfaceC64405VbC, BTS bts, C9N2 c9n2, Integer num, String str, String str2, String str3, String str4, String str5, List list, java.util.Map map, Function1 function1, int i, int i2, boolean z, boolean z2, boolean z3) {
        C65054Vlt.A17(fbUserSession, 0);
        C65054Vlt.A17(str, 1);
        C65054Vlt.A17(str2, 2);
        C65054Vlt.A17(bts, 14);
        this.A02 = fbUserSession;
        this.A0C = str;
        this.A0E = str2;
        this.A0F = str3;
        this.A05 = c1Yw;
        this.A04 = c1Yw2;
        this.A0B = str4;
        this.A0A = num;
        this.A03 = interfaceC105255Kc;
        this.A0J = z;
        this.A01 = i;
        this.A00 = i2;
        this.A0G = list;
        this.A09 = c9n2;
        this.A08 = bts;
        this.A0I = function1;
        this.A0D = str5;
        this.A0H = map;
        this.A0K = z2;
        this.A06 = bvh;
        this.A07 = interfaceC64405VbC;
        this.A0L = z3;
    }

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C65054Vlt.A17(c2kw, 0);
        FbUserSession fbUserSession = this.A02;
        String str = this.A0C;
        int i = this.A01;
        List list = this.A0G;
        C9N2 c9n2 = this.A09;
        String str2 = this.A0E;
        boolean z = this.A0L;
        BTS bts = this.A08;
        String str3 = this.A0F;
        C1Yw c1Yw = this.A05;
        C1Yw c1Yw2 = this.A04;
        String str4 = this.A0B;
        Integer num = this.A0A;
        InterfaceC105255Kc interfaceC105255Kc = this.A03;
        boolean z2 = this.A0J;
        int i2 = this.A00;
        Function1 function1 = this.A0I;
        return new C194839hz(fbUserSession, new C194829hy(fbUserSession, interfaceC105255Kc, c1Yw, c1Yw2, this.A06, this.A07, bts, num, str2, str, str3, str4, this.A0D, null, this.A0H, function1, null, i, i2, z2, false, this.A0K, false, false, z), c9n2, str, list);
    }
}
