package X;

import android.graphics.drawable.Drawable;
import com.facebook.auth.usersession.FbUserSession;
import com.mapbox.mapboxsdk.R;
import java.util.List;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* loaded from: classes12.dex */
public final class V0U implements BTR {
    public FbUserSession A00;
    public InterfaceC22852BRh A01;
    public InterfaceC22947BVm A02;
    public String A03;
    public Function1 A04;
    public Function1 A05;
    public Function1 A06;

    @Override // X.BTR
    public /* bridge */ /* synthetic */ PRM DDJ() {
        return C9E1.A0J;
    }

    /* JADX WARN: Removed duplicated region for block: B:17:0x008a  */
    /* JADX WARN: Removed duplicated region for block: B:25:0x00be  */
    /* JADX WARN: Removed duplicated region for block: B:8:0x004e  */
    @Override // X.BTR
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public C1HM G76(C41732Dl c41732Dl, InterfaceC114895n9 interfaceC114895n9, InterfaceC64471VcI interfaceC64471VcI, List list, int i) {
        boolean z;
        int i2;
        int DqM;
        InterfaceC22852BRh interfaceC22852BRh;
        boolean A1Y = AbstractC166128Os.A1Y(c41732Dl, interfaceC114895n9, interfaceC64471VcI);
        C65054Vlt.A0x(list);
        C137436un c137436un = (C137436un) interfaceC64471VcI.BfK();
        boolean z2 = c137436un.A03;
        Function1 function1 = this.A06;
        Boolean valueOf = Boolean.valueOf(z2);
        boolean A1W = AbstractC213719y.A1W(valueOf, function1);
        if (z2 && A1W) {
            z = true;
            i2 = (int) (EnumC191069b8.A04.sizeEndValue * AbstractC213619x.A07(c41732Dl.A0B).getDimensionPixelSize(R.dimen.mapbox_minimum_scale_velocity));
        } else {
            z = false;
            i2 = 1;
            if (!z2) {
                DqM = this.A02.DqM(c41732Dl.A0B, c137436un);
                List C3F = this.A02.C3F(c41732Dl.A0B);
                boolean A1W2 = AbstractC213719y.A1W(valueOf, this.A05);
                FbUserSession fbUserSession = this.A00;
                Drawable drawable = !z2 ? c137436un.A00 : null;
                C22538BDf c22538BDf = c137436un.A01;
                String str = this.A03;
                AbstractC213719y.A13(A1Y ? 1 : 0, fbUserSession, c22538BDf, str);
                C58138SkE c58138SkE = new C58138SkE();
                c58138SkE.A04 = fbUserSession;
                c58138SkE.A05 = c22538BDf;
                c58138SkE.A06 = str;
                c58138SkE.A03 = drawable;
                c58138SkE.A00 = DqM;
                c58138SkE.A02 = i2;
                c58138SkE.A01 = i2;
                c58138SkE.A07 = A1W2;
                c58138SkE.A0A = A1W;
                c58138SkE.A09 = z;
                c58138SkE.A08 = false;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                if (!z2 && C8XN.A05(this.A03) && !C3F.isEmpty()) {
                    interfaceC22852BRh = this.A01;
                    if (interfaceC22852BRh instanceof C9N2) {
                        String str2 = (String) this.A04.invoke(c137436un);
                        C9N2 c9n2 = (C9N2) interfaceC22852BRh;
                        if (c9n2.A00.intValue() == 0) {
                            return new C194839hz(fbUserSession, c58138SkE, c9n2, str2, C3F);
                        }
                        C65054Vlt.A17(c22538BDf, A1Y ? 1 : 0);
                        C58138SkE c58138SkE2 = new C58138SkE();
                        c58138SkE2.A04 = fbUserSession;
                        c58138SkE2.A05 = c22538BDf;
                        c58138SkE2.A06 = str;
                        c58138SkE2.A03 = null;
                        c58138SkE2.A00 = DqM;
                        c58138SkE2.A02 = i2;
                        c58138SkE2.A01 = i2;
                        c58138SkE2.A07 = A1W2;
                        c58138SkE2.A0A = A1W;
                        c58138SkE2.A09 = z;
                        c58138SkE2.A08 = A1Y;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        return c58138SkE2;
                    }
                }
                return c58138SkE;
            }
        }
        DqM = 0;
        List C3F2 = this.A02.C3F(c41732Dl.A0B);
        boolean A1W22 = AbstractC213719y.A1W(valueOf, this.A05);
        FbUserSession fbUserSession2 = this.A00;
        if (!z2) {
        }
        C22538BDf c22538BDf2 = c137436un.A01;
        String str3 = this.A03;
        AbstractC213719y.A13(A1Y ? 1 : 0, fbUserSession2, c22538BDf2, str3);
        C58138SkE c58138SkE3 = new C58138SkE();
        c58138SkE3.A04 = fbUserSession2;
        c58138SkE3.A05 = c22538BDf2;
        c58138SkE3.A06 = str3;
        c58138SkE3.A03 = drawable;
        c58138SkE3.A00 = DqM;
        c58138SkE3.A02 = i2;
        c58138SkE3.A01 = i2;
        c58138SkE3.A07 = A1W22;
        c58138SkE3.A0A = A1W;
        c58138SkE3.A09 = z;
        c58138SkE3.A08 = false;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        if (!z2) {
            interfaceC22852BRh = this.A01;
            if (interfaceC22852BRh instanceof C9N2) {
            }
        }
        return c58138SkE3;
    }
}
