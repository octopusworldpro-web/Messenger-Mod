package X;

import com.facebook.common.callercontext.CallerContext;

/* renamed from: X.doQ, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C86370doQ {
    public final /* synthetic */ C88637eWs A00;

    public C86370doQ(C88637eWs c88637eWs) {
        this.A00 = c88637eWs;
    }

    public void A00(int i, int i2, int i3, int i4) {
        C86553drc c86553drc;
        int width;
        int height;
        C88637eWs c88637eWs = this.A00;
        if (c88637eWs.A0P != C88637eWs.A0Z) {
            if (c88637eWs.A0M != null || AnonymousClass915.A0A(c88637eWs.A0H.A01())) {
                c86553drc = c88637eWs.A0I;
                AbstractC83939d6Z abstractC83939d6Z = c88637eWs.A0G;
                width = abstractC83939d6Z.getWidth();
                height = abstractC83939d6Z.getHeight();
            } else {
                c86553drc = c88637eWs.A0I;
                width = i3 - i;
                height = i4 - i2;
            }
            c86553drc.A00(width, height);
            C88246eQG c88246eQG = c86553drc.A00;
            CallerContext callerContext = C88246eQG.A1y;
            AbstractC81185cHp.A0e(c88246eQG).A00.markerEnd(5505192, (short) 2);
        }
    }
}
