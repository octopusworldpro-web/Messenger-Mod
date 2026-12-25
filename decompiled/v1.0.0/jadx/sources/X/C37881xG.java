package X;

import android.app.Application;
import android.content.Context;
import android.os.Build;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.common.callercontext.CallerContextable;
import dalvik.annotation.optimization.NeverInline;

/* renamed from: X.1xG, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C37881xG implements InterfaceC38706Jns, CallerContextable {
    public static final String __redex_internal_original_name = "MessengerLauncherBadgesController";
    public C8EU A00;
    public final FbUserSession A01;
    public final EnumC15320s4 A02;
    public final C13Y A03;
    public final C13Y A04;
    public final C13Y A05;
    public final C13Y A06;
    public final C13Y A07;
    public final C13Y A08;
    public final C13Y A09;
    public final C13Y A0A;
    public final C13Y A0B;
    public final C13Y A0C;
    public final C13X A0D;
    public final Context A0E;
    public final C13Y A0F;
    public final C13Y A0G;
    public volatile boolean A0H;

    public C37881xG(FbUserSession fbUserSession) {
        C65054Vlt.A17(fbUserSession, 0);
        this.A01 = fbUserSession;
        this.A06 = new C57742wP(114704);
        this.A0F = new C57742wP(17158);
        Application application = AbstractC06760Xh.A00;
        application = application == null ? AbstractC06760Xh.A00() : application;
        this.A0E = application;
        this.A05 = new C59342zF(application, 163843);
        this.A0G = new C57742wP(66417);
        this.A07 = new C57762wR(65880);
        this.A09 = new C57762wR(33168);
        this.A0C = new C57762wR(33169);
        this.A0B = new C57762wR(33170);
        this.A0A = AbstractC21971Cx.A01(fbUserSession, 66414);
        this.A02 = (EnumC15320s4) C57822wX.A01(114747);
        this.A08 = new C57742wP(50118);
        this.A03 = new C57762wR(66413);
        this.A0D = new C57742wP(18151);
        this.A04 = new C57742wP(16582);
        ((C1W9) C57822wX.A01(16743)).A03(this, false);
    }

    @NeverInline
    public static final C8T9 A00(C37881xG c37881xG) {
        Object DrS = c37881xG.A0G.DrS();
        C65054Vlt.A0r(DrS);
        return (C8T9) DrS;
    }

    public static final C37891xH A01(C37881xG c37881xG) {
        Object DrS = c37881xG.A0F.DrS();
        C65054Vlt.A0r(DrS);
        return (C37891xH) DrS;
    }

    public final int A02() {
        C37891xH A01 = A01(this);
        int CF4 = C37891xH.A00(A01).CF4(AbstractC37911xJ.A00, -1);
        C37891xH.A00(A01).CF4(AbstractC37911xJ.A02, -1);
        C37891xH.A00(A01).CF4(AbstractC37911xJ.A01, -1);
        return CF4;
    }

    public final synchronized void A03() {
        if (this.A02 == EnumC15320s4.A09) {
            android.net.Uri uri = C4PC.A05;
            Object DrS = this.A07.DrS();
            if (DrS == null) {
                C65054Vlt.A19(DrS, "INVOKE_RETURN");
                throw C0PS.createAndThrow();
            }
            if (C4PC.A01((C9qY) DrS)) {
                C37891xH A01 = A01(this);
                FbUserSession fbUserSession = this.A01;
                if (C37891xH.A00(A01).EH4(AbstractC37911xJ.A00)) {
                    C13Y c13y = this.A09;
                    C4PC c4pc = (C4PC) AbstractC213519w.A0l(c13y);
                    if (C4PC.A01(c4pc.A01) && !C4PC.A02(c4pc)) {
                        A00(this).A00(fbUserSession, ((C4PC) AbstractC213519w.A0l(c13y)).A03());
                    }
                }
            } else {
                android.net.Uri uri2 = C4PE.A07;
                String str = Build.BRAND;
                if (str == null || !str.equalsIgnoreCase("OnePlus")) {
                    android.net.Uri uri3 = C4PD.A05;
                    String str2 = Build.MANUFACTURER;
                    if (str2 != null && str2.equalsIgnoreCase("Xiaomi") && ((Boolean) AbstractC57802wV.A02(50020)).booleanValue()) {
                        C13Y c13y2 = this.A0C;
                        Object DrS2 = c13y2.DrS();
                        C65054Vlt.A0r(DrS2);
                        FbUserSession fbUserSession2 = this.A01;
                        if (C4PD.A00((C4PD) DrS2)) {
                            C8T9 A00 = A00(this);
                            Object DrS3 = c13y2.DrS();
                            C65054Vlt.A0r(DrS3);
                            A00.A00(fbUserSession2, ((C4PD) DrS3).A01());
                        }
                    }
                } else if (AbstractC213819z.A1S(50020)) {
                    C13Y c13y3 = this.A0B;
                    C4PE c4pe = (C4PE) AbstractC213519w.A0l(c13y3);
                    FbUserSession fbUserSession3 = this.A01;
                    if (c4pe.A05()) {
                        A00(this).A00(fbUserSession3, ((C4PE) AbstractC213519w.A0l(c13y3)).A04());
                    }
                }
            }
        }
    }

    @Override // X.InterfaceC38706Jns
    public synchronized void Acv() {
        C8EU c8eu = this.A00;
        if (c8eu != null) {
            c8eu.GkP();
            this.A00 = null;
        }
    }

    @Override // X.InterfaceC38706Jns
    public /* synthetic */ void Acw(FbUserSession fbUserSession) {
        Acv();
    }

    @Override // X.InterfaceC38706Jns
    public /* synthetic */ void Acx(FbUserSession fbUserSession, boolean z) {
        AbstractC36906IrP.A00(this, fbUserSession);
    }
}
