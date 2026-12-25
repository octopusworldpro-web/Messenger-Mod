package X;

import android.content.res.Resources;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import java.util.List;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* renamed from: X.V0e, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C63429V0e implements InterfaceC23082BaK {
    public final InterfaceC27330Dqc A00;
    public final FbUserSession A01;
    public final MigColorScheme A02;
    public final InterfaceC64403VbA A03;
    public final C0T4 A04;
    public final C0T4 A05;
    public final Function0 A06;
    public final Function1 A07;
    public final boolean A08;

    public C63429V0e(FbUserSession fbUserSession, MigColorScheme migColorScheme, InterfaceC64403VbA interfaceC64403VbA, C0T4 c0t4, C0T4 c0t42, Function0 function0, Function1 function1, boolean z) {
        KDD.A1N(fbUserSession, migColorScheme, c0t4, c0t42, interfaceC64403VbA);
        C65054Vlt.A0z(function1);
        this.A01 = fbUserSession;
        this.A02 = migColorScheme;
        this.A05 = c0t4;
        this.A04 = c0t42;
        this.A03 = interfaceC64403VbA;
        this.A08 = z;
        this.A07 = function1;
        this.A06 = function0;
        this.A00 = EnumC180418uP.A0k;
    }

    /* JADX WARN: Code restructure failed: missing block: B:15:0x0072, code lost:
    
        if (r1.A1A() == false) goto L18;
     */
    /* JADX WARN: Code restructure failed: missing block: B:20:0x007b, code lost:
    
        if (X.AbstractC213719y.A1W(r10, r14.A07) != false) goto L18;
     */
    @Override // X.InterfaceC23082BaK
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public C1HM Am7(C1HM c1hm, C41732Dl c41732Dl, InterfaceC114895n9 interfaceC114895n9, InterfaceC64471VcI interfaceC64471VcI, List list, int i) {
        boolean z;
        AbstractC213819z.A1G(c41732Dl, interfaceC114895n9, c1hm, interfaceC64471VcI);
        C65054Vlt.A0y(list);
        if (!C9MB.A00.EWQ(interfaceC64471VcI, i)) {
            return c1hm;
        }
        FbUserSession fbUserSession = this.A01;
        C137546uy c137546uy = (C137546uy) InterfaceC21838ArV.A01(interfaceC64471VcI).A05(C137546uy.A02);
        boolean A1U = AnonymousClass001.A1U(c137546uy != null ? c137546uy.A00 : null, C0PC.A00);
        MigColorScheme migColorScheme = this.A02;
        BRX brx = (BRX) this.A05.getValue();
        Resources A04 = c41732Dl.A04();
        InterfaceC57532Sa7 BfK = interfaceC64471VcI.BfK();
        int GA4 = brx.GA4(A04, fbUserSession, BfK, interfaceC64471VcI, list, i);
        int GA42 = ((BRX) this.A04.getValue()).GA4(A04, fbUserSession, BfK, interfaceC64471VcI, list, i);
        InterfaceC64403VbA interfaceC64403VbA = this.A03;
        if (AbstractC191999cq.A00(BfK)) {
            C8XE c8xe = (C8XE) BfK.CZl(C111825hR.A00);
            if (c8xe != null) {
                ThreadKey threadKey = c8xe.A00;
                if (!threadKey.A1j()) {
                }
            }
            z = true;
            boolean z2 = this.A08;
            boolean A1a = AbstractC213719y.A1a(this.A06);
            C59804TTz c59804TTz = new C59804TTz();
            c59804TTz.A02 = fbUserSession;
            c59804TTz.A03 = c1hm;
            c59804TTz.A05 = interfaceC64471VcI;
            c59804TTz.A07 = A1U;
            c59804TTz.A04 = migColorScheme;
            c59804TTz.A01 = GA4;
            c59804TTz.A00 = GA42;
            c59804TTz.A06 = interfaceC64403VbA;
            c59804TTz.A08 = z;
            c59804TTz.A09 = z2;
            c59804TTz.A0A = A1a;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            return c59804TTz;
        }
        z = false;
    }

    @Override // X.InterfaceC23082BaK
    public InterfaceC27330Dqc BwR() {
        return this.A00;
    }

    @Override // X.BRD
    public /* bridge */ /* synthetic */ Object BwS() {
        return this.A00;
    }
}
