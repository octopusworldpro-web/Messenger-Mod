package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.common.callercontext.CallerContext;
import com.facebook.stickers.model.Sticker;
import java.util.List;
import kotlin.jvm.functions.Function1;

/* renamed from: X.9hs, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C194769hs implements BTR {
    public final FbUserSession A00;
    public final C13Y A01;
    public final C9E1 A02;
    public final C9MW A03;
    public final InterfaceC22852BRh A04;
    public final InterfaceC22947BVm A05;
    public final BTQ A06;
    public final BVH A07;
    public final InterfaceC64405VbC A08;
    public final BTS A09;
    public final Function1 A0A;
    public final C1RQ A0B;
    public final boolean A0C;
    public final C58122x2 A0D;
    public final C9F0 A0E;
    public final C9C4 A0F;
    public final Function1 A0G;

    public C194769hs(C9MW c9mw, C9F0 c9f0, InterfaceC22852BRh interfaceC22852BRh, InterfaceC22947BVm interfaceC22947BVm, BTQ btq, BVH bvh, InterfaceC64405VbC interfaceC64405VbC, BTS bts, C9C4 c9c4, Function1 function1, Function1 function12, C1RQ c1rq, boolean z) {
        C65054Vlt.A17(interfaceC22947BVm, 0);
        C65054Vlt.A17(c9c4, 1);
        this.A05 = interfaceC22947BVm;
        this.A0F = c9c4;
        this.A06 = btq;
        this.A0E = c9f0;
        this.A04 = interfaceC22852BRh;
        this.A03 = c9mw;
        this.A09 = bts;
        this.A07 = bvh;
        this.A0A = function1;
        this.A0B = c1rq;
        this.A08 = interfaceC64405VbC;
        this.A0G = function12;
        this.A0C = z;
        C58122x2 c58122x2 = (C58122x2) C57822wX.A01(17828);
        this.A0D = c58122x2;
        FbUserSession A0J = c58122x2.A0J();
        this.A00 = A0J;
        C65054Vlt.A17(A0J, 1);
        this.A01 = AbstractC21971Cx.A01(A0J, 50390);
        this.A02 = C9E1.A0f;
    }

    private final String A00(Context context, C115175nc c115175nc) {
        String str;
        int i;
        Object[] objArr;
        char c;
        if (C8XN.A05(c115175nc.A03)) {
            str = context.getString(2132039664);
        } else {
            str = c115175nc.A02;
            if (str == null) {
                if (c115175nc.A0F) {
                    return context.getString(2132038664);
                }
                i = 2132037146;
                C6q5 c6q5 = ((AbstractC51798Plt) c115175nc).A05;
                str = c6q5.A0F;
                if (str == null) {
                    str = c6q5.A0C;
                    C65054Vlt.A0r(str);
                }
                objArr = new Object[1];
                c = 0;
                objArr[c] = str;
                return context.getString(i, objArr);
            }
        }
        c = 1;
        if (c115175nc.A0F) {
            i = 2132038667;
            objArr = new Object[]{str};
            return context.getString(i, objArr);
        }
        i = 2132037148;
        C6q5 c6q52 = ((AbstractC51798Plt) c115175nc).A05;
        String str2 = c6q52.A0F;
        if (str2 == null) {
            str2 = c6q52.A0C;
            C65054Vlt.A0r(str2);
        }
        objArr = new Object[2];
        objArr[0] = str2;
        objArr[c] = str;
        return context.getString(i, objArr);
    }

    @Override // X.BTR
    public /* bridge */ /* synthetic */ PRM DDJ() {
        return this.A02;
    }

    /* JADX WARN: Code restructure failed: missing block: B:13:0x0052, code lost:
    
        if (r1.ENt(r44) != true) goto L16;
     */
    /* JADX WARN: Code restructure failed: missing block: B:4:0x0030, code lost:
    
        if (r1.A02(r6) != true) goto L6;
     */
    @Override // X.BTR
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public C1HM G76(C41732Dl c41732Dl, InterfaceC114895n9 interfaceC114895n9, InterfaceC64471VcI interfaceC64471VcI, List list, int i) {
        C1HM c194829hy;
        C65054Vlt.A17(c41732Dl, 0);
        C65054Vlt.A17(interfaceC114895n9, 1);
        C65054Vlt.A17(interfaceC64471VcI, 2);
        C65054Vlt.A17(list, 4);
        C115175nc c115175nc = (C115175nc) interfaceC64471VcI.BfK();
        String str = c115175nc.A03;
        String str2 = c115175nc.A04;
        C9F0 c9f0 = this.A0E;
        boolean z = c9f0 != null;
        C23J c23j = C1Yw.A02;
        C9MW c9mw = this.A03;
        C1Yw A0a = C23K.A0a(c23j, new C57970ShS(interfaceC64471VcI, this, 39), c9mw != null);
        boolean z2 = (c9mw == null || (r1 = c9mw.A07) == null) ? false : true;
        C1Yw A0X = C23K.A0X(A0a, new C57970ShS(interfaceC64471VcI, this, 40), z2);
        int DqM = C8XN.A06(str) ? this.A05.DqM(c41732Dl.A0B, c115175nc) : 0;
        Object DrS = this.A01.DrS();
        C65054Vlt.A0r(DrS);
        Sticker A02 = ((C146227Ur) DrS).A02(str);
        C9C4 c9c4 = this.A0F;
        FbUserSession fbUserSession = this.A00;
        Context context = c41732Dl.A0B;
        java.util.Map CTI = c9c4.CTI(fbUserSession, c115175nc, new C194799hv(AbstractC194779ht.A00(context, A02 != null ? A02.A09 : null)), 0);
        String str3 = (String) this.A0G.invoke(c115175nc);
        String A0c = C0PJ.A0c("sticker_message_", str3);
        InterfaceC22947BVm interfaceC22947BVm = this.A05;
        List C8C = interfaceC22947BVm.C8C(context, c115175nc);
        C65054Vlt.A17(C8C, 1);
        if (C8XN.A05(str) && !C8C.isEmpty()) {
            InterfaceC22852BRh interfaceC22852BRh = this.A04;
            if (interfaceC22852BRh instanceof C9N2) {
                C9N2 c9n2 = (C9N2) interfaceC22852BRh;
                if (c9n2.A00.intValue() != 1) {
                    String A00 = A00(context, c115175nc);
                    int DbE = interfaceC22947BVm.DbE(context);
                    BTQ btq = this.A06;
                    c194829hy = new C194819hx(fbUserSession, btq != null ? btq.CBw(c115175nc) : null, null, A0X, null, null, this.A09, c9n2, Integer.valueOf(DbE), str3, str, str2, A00, c115175nc.A0A, C8C, CTI, this.A0A, DqM, 255, z, false, true);
                } else {
                    String A002 = A00(context, c115175nc);
                    int DbE2 = interfaceC22947BVm.DbE(context);
                    BTQ btq2 = this.A06;
                    c194829hy = new TZO(fbUserSession, btq2 != null ? btq2.CBw(c115175nc) : null, null, A0X, null, null, this.A09, c9n2, Integer.valueOf(DbE2), str3, str, str2, A002, C8C, CTI, DqM, 255, z, false, true);
                }
                C23P.A00(c194829hy, A0c);
                return c194829hy;
            }
        }
        BTS bts = this.A09;
        String A003 = A00(context, c115175nc);
        int DbE3 = interfaceC22947BVm.DbE(context);
        BTQ btq3 = this.A06;
        InterfaceC105255Kc CBw = btq3 != null ? btq3.CBw(c115175nc) : null;
        BVH bvh = this.A07;
        InterfaceC64405VbC interfaceC64405VbC = this.A08;
        boolean z3 = this.A0C;
        String str4 = c115175nc.A08;
        String str5 = c115175nc.A0A;
        Function1 function1 = this.A0A;
        C1RQ c1rq = AbstractC213719y.A1X(c115175nc.A01, true) ? this.A0B : null;
        CallerContext callerContext = C194829hy.A0P;
        c194829hy = new C194829hy(fbUserSession, CBw, null, A0X, bvh, interfaceC64405VbC, bts, Integer.valueOf(DbE3), str, str3, str2, A003, str5, str4, CTI, function1, c1rq, DqM, 255, z, false, false, z3, true, true);
        C23P.A00(c194829hy, A0c);
        return c194829hy;
    }
}
