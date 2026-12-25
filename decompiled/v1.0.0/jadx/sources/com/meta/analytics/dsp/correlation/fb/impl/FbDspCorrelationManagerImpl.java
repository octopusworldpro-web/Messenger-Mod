package com.meta.analytics.dsp.correlation.fb.impl;

import X.C13Y;
import X.C1LS;
import X.C1LW;
import X.C1LX;
import X.C2WM;
import X.C3C3;
import X.C4GQ;
import X.C57742wP;
import X.C59152yt;
import X.C65054Vlt;
import X.InterfaceC83434Cr;
import X.InterfaceC84064Gg;
import X.InterfaceC84074Gh;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import dalvik.annotation.optimization.NeverInline;
import java.util.Map;

/* loaded from: classes2.dex */
public final class FbDspCorrelationManagerImpl implements InterfaceC83434Cr, InterfaceC84064Gg, C4GQ, InterfaceC84074Gh {
    public final C1LX A01;
    public final C3C3 A03;
    public final C1LW A04;
    public final C13Y A02 = new C57742wP(16615);
    public final C13Y A00 = new C57742wP(16582);

    public FbDspCorrelationManagerImpl() {
        int i;
        C3C3 c3c3 = new C3C3(this, 36);
        this.A03 = c3c3;
        C1LS A00 = A00(this);
        if (A00.A02) {
            i = A00.A00;
        } else {
            i = (int) ((MobileConfigUnsafeContext) A00.A0C).COe(C59152yt.A09, 36597205876149839L);
            A00.A00 = i;
            A00.A02 = true;
        }
        C1LW c1lw = new C1LW(i);
        this.A04 = c1lw;
        this.A01 = new C1LX(c1lw, c3c3);
    }

    public static final C1LS A00(FbDspCorrelationManagerImpl fbDspCorrelationManagerImpl) {
        Object DrS = fbDspCorrelationManagerImpl.A02.DrS();
        C65054Vlt.A0r(DrS);
        return (C1LS) DrS;
    }

    @Override // X.InterfaceC83434Cr
    public void AAl(C2WM c2wm, FbUserSession fbUserSession) {
        if (A00(this).A00()) {
            C1LX c1lx = this.A01;
            c1lx.A01++;
            c1lx.A00 = 0;
        }
    }

    @Override // X.C4GQ
    @NeverInline
    public String BZ3() {
        return A00(this).A00() ? this.A01.BZ3() : "disabled_correlation_id";
    }

    @Override // X.InterfaceC84064Gg
    public int Bs2() {
        return 1;
    }

    @Override // X.InterfaceC84074Gh
    public String CMV() {
        return "FbDspCorrelationManager";
    }

    @Override // X.InterfaceC84064Gg
    public void FOx(C2WM c2wm) {
        boolean z;
        C65054Vlt.A17(c2wm, 0);
        C1LS A00 = A00(this);
        if (A00.A09) {
            z = A00.A08;
        } else {
            z = ((MobileConfigUnsafeContext) A00.A0C).BJY(C59152yt.A09, 36315730899248958L);
            A00.A08 = z;
            A00.A09 = true;
        }
        if (z) {
            c2wm.A08(BZ3(), "correlation_id");
        }
    }

    @Override // X.InterfaceC84074Gh
    public void FOy(FbUserSession fbUserSession, String str, String str2, Map map) {
        if (A00(this).A00()) {
            C1LX c1lx = this.A01;
            c1lx.A01++;
            c1lx.A00 = 0;
        }
    }
}
