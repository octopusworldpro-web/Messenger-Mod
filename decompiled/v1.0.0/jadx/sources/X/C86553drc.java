package X;

import com.facebook.common.callercontext.CallerContext;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;

/* renamed from: X.drc, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C86553drc {
    public final /* synthetic */ C88246eQG A00;

    public C86553drc(C88246eQG c88246eQG) {
        this.A00 = c88246eQG;
    }

    public void A00(int i, int i2) {
        C88246eQG c88246eQG = this.A00;
        CallerContext callerContext = C88246eQG.A1y;
        e9n.A0A(c88246eQG.A0x, i, i2, !e9n.A0K(r1));
    }

    /* JADX WARN: Code restructure failed: missing block: B:12:0x003e, code lost:
    
        if (X.C88246eQG.A09(r3).contains(X.EnumC97324sJ.A03) != false) goto L14;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void A01(C34A c34a) {
        C88246eQG c88246eQG = this.A00;
        C88638eWt c88638eWt = c88246eQG.A1N;
        c88638eWt.Gli();
        if (C22W.A03 != c88246eQG.A1g && AbstractC81186cHq.A1S(c88246eQG)) {
            C88246eQG.A0V(c88246eQG, c88638eWt.A0H.Blr());
        }
        if (c34a == null || c88246eQG.A1K == null) {
            return;
        }
        boolean z = MobileConfigUnsafeContext.A0C(AbstractC81185cHp.A0f(c88246eQG.A0W), 2342155733635962607L);
        C87111e2L c87111e2L = c88246eQG.A1K;
        C65054Vlt.A16(c87111e2L);
        c87111e2L.A05(c34a, z);
    }
}
