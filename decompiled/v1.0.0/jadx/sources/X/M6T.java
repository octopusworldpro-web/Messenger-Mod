package X;

import com.facebook.common.callercontext.CallerContext;
import java.util.List;

/* loaded from: classes9.dex */
public final class M6T implements InterfaceC44508Md5 {
    public final /* synthetic */ int A00;
    public final /* synthetic */ CallerContext A01;
    public final /* synthetic */ C42980Loo A02;
    public final /* synthetic */ LL5 A03;
    public final /* synthetic */ C76692avJ A04;
    public final /* synthetic */ C25611Wa A05;
    public final /* synthetic */ C1X4 A06;
    public final /* synthetic */ C110555f5 A07;
    public final /* synthetic */ String A08;
    public final /* synthetic */ String A09;
    public final /* synthetic */ List A0A;
    public final /* synthetic */ List A0B;
    public final /* synthetic */ boolean A0C;
    public final /* synthetic */ boolean A0D;

    public M6T(CallerContext callerContext, C42980Loo c42980Loo, LL5 ll5, C76692avJ c76692avJ, C25611Wa c25611Wa, C1X4 c1x4, C110555f5 c110555f5, String str, String str2, List list, List list2, int i, boolean z, boolean z2) {
        this.A07 = c110555f5;
        this.A03 = ll5;
        this.A0D = z;
        this.A0A = list;
        this.A01 = callerContext;
        this.A02 = c42980Loo;
        this.A05 = c25611Wa;
        this.A0C = z2;
        this.A00 = i;
        this.A08 = str;
        this.A0B = list2;
        this.A09 = str2;
        this.A04 = c76692avJ;
        this.A06 = c1x4;
    }

    @Override // X.InterfaceC44508Md5
    public final C3GE AkI(C41732Dl c41732Dl) {
        C65054Vlt.A17(c41732Dl, 0);
        C41452KtI c41452KtI = new C41452KtI();
        c41452KtI.A09 = this.A07;
        c41452KtI.A03 = this.A03;
        c41452KtI.A0D = this.A0D;
        c41452KtI.A0B = this.A0A;
        c41452KtI.A01 = this.A01;
        c41452KtI.A02 = this.A02;
        C25611Wa c25611Wa = this.A05;
        c41452KtI.A06 = c25611Wa.A0B(C41343KrX.class, "FDSMultiSelectPatternRootComponent", 1005540015);
        c41452KtI.A05 = c25611Wa.A0B(C41343KrX.class, "FDSMultiSelectPatternRootComponent", -734744813);
        c41452KtI.A0C = this.A0C;
        c41452KtI.A00 = this.A00;
        c41452KtI.A0A = this.A08;
        List list = this.A0B;
        String str = this.A09;
        C41343KrX.A09(str, list);
        c41452KtI.A04 = this.A04;
        c41452KtI.A07 = c25611Wa.A0C(C41343KrX.class, "FDSMultiSelectPatternRootComponent", new Object[]{str, list}, 609316320);
        c41452KtI.A08 = this.A06;
        return c41452KtI;
    }
}
