package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import kotlin.jvm.functions.Function0;

/* renamed from: X.26b, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C406226b implements C4H3 {
    public final Context A00;
    public final FbUserSession A01;
    public final C13Y A02;
    public final C13Y A03;
    public final C0T4 A04;
    public final C4L7 A05;
    public volatile Function0 A06;

    public C406226b(Context context, FbUserSession fbUserSession, C4L7 c4l7) {
        C65054Vlt.A17(c4l7, 1);
        this.A00 = context;
        this.A01 = fbUserSession;
        this.A02 = new C57742wP(17526);
        this.A04 = new C0SE(new C62233Ck(this, 103));
        this.A03 = new C57742wP(17250);
        this.A05 = c4l7;
    }

    public static final void A00(C406226b c406226b, boolean z) {
        C4L7 c4l7 = c406226b.A05;
        FbUserSession fbUserSession = c406226b.A01;
        AbstractC213619x.A1O(c406226b.A03);
        c4l7.GeR(fbUserSession, new C2SR(fbUserSession, C2SP.A04, z, true));
    }

    @Override // X.C4H3
    public void Azb(C2SN c2sn) {
        C65054Vlt.A17(c2sn, 0);
        c2sn.A00(50);
        c2sn.A00(49);
    }

    @Override // X.C4H3
    public void Azc(InterfaceC91370fJo interfaceC91370fJo) {
        int i;
        int i2;
        C65054Vlt.A13(interfaceC91370fJo);
        int Aza = interfaceC91370fJo.Aza();
        if (Aza == 49) {
            AbstractC02420Ci.A05("MontageRefreshOrchestrator.onRefreshMontageBusEvent", 714061061);
            try {
                A00(this, true);
                i2 = -219537513;
            } catch (Throwable th) {
                th = th;
                i = 258364142;
                AbstractC02420Ci.A00(i);
                throw th;
            }
        } else {
            if (Aza != 50) {
                return;
            }
            C62426Uiz c62426Uiz = (C62426Uiz) interfaceC91370fJo;
            AbstractC02420Ci.A05("MontageRefreshOrchestrator.onMontageThreadListUpdate", -98594094);
            try {
                Function0 function0 = this.A06;
                if (function0 != null) {
                    if (AnonymousClass000.A00(111).equals(c62426Uiz.A00)) {
                        function0.invoke();
                        i2 = -847073849;
                    }
                }
                A00(this, true);
                i2 = -847073849;
            } catch (Throwable th2) {
                th = th2;
                i = 1353204789;
                AbstractC02420Ci.A00(i);
                throw th;
            }
        }
        AbstractC02420Ci.A00(i2);
    }
}
