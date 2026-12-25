package X;

import android.content.Context;
import android.os.Bundle;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.bloks.messenger.hosting.screens.MSGAppScreenConfig;
import com.facebook.proxygen.TraceEventType;
import com.instagram.common.bloks.BloksParseResult;
import java.util.ArrayList;
import java.util.HashMap;

/* renamed from: X.Xp1, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C69442Xp1 implements InterfaceC71053Ybx {
    public final /* synthetic */ FbUserSession A00;
    public final /* synthetic */ C8P1 A01;
    public final /* synthetic */ C65456Vsu A02;
    public final /* synthetic */ C65115Vmz A03;
    public final /* synthetic */ C65115Vmz A04;
    public final /* synthetic */ C65479VtH A05;
    public final /* synthetic */ java.util.Map A06;

    public C69442Xp1(FbUserSession fbUserSession, C8P1 c8p1, C65456Vsu c65456Vsu, C65115Vmz c65115Vmz, C65115Vmz c65115Vmz2, C65479VtH c65479VtH, java.util.Map map) {
        this.A01 = c8p1;
        this.A00 = fbUserSession;
        this.A03 = c65115Vmz;
        this.A05 = c65479VtH;
        this.A06 = map;
        this.A02 = c65456Vsu;
        this.A04 = c65115Vmz2;
    }

    /* JADX WARN: Removed duplicated region for block: B:23:0x005d  */
    /* JADX WARN: Removed duplicated region for block: B:26:0x0065  */
    /* JADX WARN: Removed duplicated region for block: B:29:0x007c  */
    /* JADX WARN: Removed duplicated region for block: B:32:0x00c7  */
    /* JADX WARN: Removed duplicated region for block: B:40:0x00e1  */
    /* JADX WARN: Removed duplicated region for block: B:43:0x00f6  */
    @Override // X.InterfaceC71053Ybx
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void AuV(Context context, C8P1 c8p1, Integer num) {
        FbUserSession A02;
        Integer num2;
        int i;
        C65115Vmz CbW;
        HashMap A01;
        C65115Vmz c65115Vmz;
        InterfaceC164068Fv A06;
        C8P1 c8p12 = c8p1;
        C65054Vlt.A17(context, 0);
        if (c8p1 == null) {
            c8p12 = this.A01;
        }
        AbstractC65351VrC abstractC65351VrC = (AbstractC65351VrC) c8p12.A02;
        AbstractC65351VrC abstractC65351VrC2 = (AbstractC65351VrC) this.A01.A02;
        FbUserSession fbUserSession = this.A00;
        FbUserSession fbUserSession2 = null;
        if (!abstractC65351VrC2.A00) {
            fbUserSession2 = fbUserSession;
        }
        FbUserSession A03 = abstractC65351VrC2.A03();
        if (A03 == null || A03 != abstractC65351VrC.A04) {
            A03 = null;
        }
        if (abstractC65351VrC2.A00) {
            A02 = A03;
        } else {
            A02 = abstractC65351VrC2.A02();
            if (A02 == null || A02 != abstractC65351VrC.A04) {
                A02 = null;
            }
        }
        if (abstractC65351VrC instanceof C65556VuZ) {
            C65115Vmz c65115Vmz2 = this.A03;
            C65479VtH c65479VtH = this.A05;
            java.util.Map map = this.A06;
            C65456Vsu c65456Vsu = this.A02;
            boolean z = abstractC65351VrC2.A00;
            String A05 = W0A.A05(c65115Vmz2);
            C68898Xdv c68898Xdv = MSGAppScreenConfig.A0W;
            W62 w62 = new W62();
            w62.A0A = c65115Vmz2;
            if (z) {
                if (A02 != null) {
                    num2 = C0PC.A01;
                    W62.A00(A02, w62, num2);
                    if (c65115Vmz2.A05 != 13647) {
                        i = 43;
                    } else {
                        if (!W0A.A09(c65115Vmz2)) {
                            throw AnonymousClass001.A0P("screen should be an instance of BloksScreenData or BloksScreenV2Data");
                        }
                        i = 38;
                    }
                    CbW = c65115Vmz2.CbW(i);
                    if (CbW != null) {
                        w62.A08 = BloksParseResult.A00(c65456Vsu, CbW);
                    }
                    MSGAppScreenConfig mSGAppScreenConfig = new MSGAppScreenConfig(w62);
                    A01 = C65825Vyy.A01((java.util.Map) AbstractC65048Vlm.A1B(c65479VtH));
                    if (A01 == null) {
                        A01 = AnonymousClass001.A14();
                    }
                    Bundle A062 = AnonymousClass001.A06();
                    c68898Xdv.A07(A062, mSGAppScreenConfig);
                    C69424Xoj c69424Xoj = new C69424Xoj(null, null, null, c65115Vmz2, null, A05, W0A.A03(c65115Vmz2), null, A01, AnonymousClass001.A11(), W0A.A07(c65456Vsu, c65115Vmz2), map, map, -1, W0A.A00(c65115Vmz2), -1L, -1L, false, false);
                    XXW.A00(context, mSGAppScreenConfig, A05, c69424Xoj.A0A, A01);
                    C69424Xoj.A04(A062, c69424Xoj);
                    Integer num3 = C0PC.A0Y;
                    c65115Vmz = this.A04;
                    if (c65115Vmz != null) {
                        if (AbstractC65048Vlm.A1X(c65115Vmz, false)) {
                            num3 = C0PC.A0u;
                        } else if ("modal".equals(AbstractC65051Vlp.A0p(c65115Vmz, TraceEventType.Push))) {
                            num3 = C0PC.A0j;
                        }
                    }
                    C65764Vxx A012 = C65764Vxx.A01(A062, 100, false);
                    String A063 = W0A.A06(c65115Vmz2);
                    A06 = ((C65556VuZ) abstractC65351VrC).A06();
                    if (A06 != null) {
                        A06.Gbd(A012, num3, A063);
                        return;
                    }
                } else {
                    w62.A01();
                    if (c65115Vmz2.A05 != 13647) {
                    }
                    CbW = c65115Vmz2.CbW(i);
                    if (CbW != null) {
                    }
                    MSGAppScreenConfig mSGAppScreenConfig2 = new MSGAppScreenConfig(w62);
                    A01 = C65825Vyy.A01((java.util.Map) AbstractC65048Vlm.A1B(c65479VtH));
                    if (A01 == null) {
                    }
                    Bundle A0622 = AnonymousClass001.A06();
                    c68898Xdv.A07(A0622, mSGAppScreenConfig2);
                    C69424Xoj c69424Xoj2 = new C69424Xoj(null, null, null, c65115Vmz2, null, A05, W0A.A03(c65115Vmz2), null, A01, AnonymousClass001.A11(), W0A.A07(c65456Vsu, c65115Vmz2), map, map, -1, W0A.A00(c65115Vmz2), -1L, -1L, false, false);
                    XXW.A00(context, mSGAppScreenConfig2, A05, c69424Xoj2.A0A, A01);
                    C69424Xoj.A04(A0622, c69424Xoj2);
                    Integer num32 = C0PC.A0Y;
                    c65115Vmz = this.A04;
                    if (c65115Vmz != null) {
                    }
                    C65764Vxx A0122 = C65764Vxx.A01(A0622, 100, false);
                    String A0632 = W0A.A06(c65115Vmz2);
                    A06 = ((C65556VuZ) abstractC65351VrC).A06();
                    if (A06 != null) {
                    }
                }
            } else if (A02 != null) {
                num2 = C0PC.A00;
                W62.A00(A02, w62, num2);
                if (c65115Vmz2.A05 != 13647) {
                }
                CbW = c65115Vmz2.CbW(i);
                if (CbW != null) {
                }
                MSGAppScreenConfig mSGAppScreenConfig22 = new MSGAppScreenConfig(w62);
                A01 = C65825Vyy.A01((java.util.Map) AbstractC65048Vlm.A1B(c65479VtH));
                if (A01 == null) {
                }
                Bundle A06222 = AnonymousClass001.A06();
                c68898Xdv.A07(A06222, mSGAppScreenConfig22);
                C69424Xoj c69424Xoj22 = new C69424Xoj(null, null, null, c65115Vmz2, null, A05, W0A.A03(c65115Vmz2), null, A01, AnonymousClass001.A11(), W0A.A07(c65456Vsu, c65115Vmz2), map, map, -1, W0A.A00(c65115Vmz2), -1L, -1L, false, false);
                XXW.A00(context, mSGAppScreenConfig22, A05, c69424Xoj22.A0A, A01);
                C69424Xoj.A04(A06222, c69424Xoj22);
                Integer num322 = C0PC.A0Y;
                c65115Vmz = this.A04;
                if (c65115Vmz != null) {
                }
                C65764Vxx A01222 = C65764Vxx.A01(A06222, 100, false);
                String A06322 = W0A.A06(c65115Vmz2);
                A06 = ((C65556VuZ) abstractC65351VrC).A06();
                if (A06 != null) {
                }
            } else {
                if (fbUserSession2 != null) {
                    w62.A02 = fbUserSession2;
                    w62.A0S = true;
                }
                if (c65115Vmz2.A05 != 13647) {
                }
                CbW = c65115Vmz2.CbW(i);
                if (CbW != null) {
                }
                MSGAppScreenConfig mSGAppScreenConfig222 = new MSGAppScreenConfig(w62);
                A01 = C65825Vyy.A01((java.util.Map) AbstractC65048Vlm.A1B(c65479VtH));
                if (A01 == null) {
                }
                Bundle A062222 = AnonymousClass001.A06();
                c68898Xdv.A07(A062222, mSGAppScreenConfig222);
                C69424Xoj c69424Xoj222 = new C69424Xoj(null, null, null, c65115Vmz2, null, A05, W0A.A03(c65115Vmz2), null, A01, AnonymousClass001.A11(), W0A.A07(c65456Vsu, c65115Vmz2), map, map, -1, W0A.A00(c65115Vmz2), -1L, -1L, false, false);
                XXW.A00(context, mSGAppScreenConfig222, A05, c69424Xoj222.A0A, A01);
                C69424Xoj.A04(A062222, c69424Xoj222);
                Integer num3222 = C0PC.A0Y;
                c65115Vmz = this.A04;
                if (c65115Vmz != null) {
                }
                C65764Vxx A012222 = C65764Vxx.A01(A062222, 100, false);
                String A063222 = W0A.A06(c65115Vmz2);
                A06 = ((C65556VuZ) abstractC65351VrC).A06();
                if (A06 != null) {
                }
            }
        }
        C65115Vmz c65115Vmz3 = this.A03;
        String A052 = W0A.A05(c65115Vmz3);
        W62 w622 = new W62();
        w622.A0A = c65115Vmz3;
        if (abstractC65351VrC2.A00) {
            if (A03 != null) {
                W62.A00(A03, w622, C0PC.A01);
            } else {
                w622.A01();
            }
        } else if (A02 != null) {
            W62.A00(A02, w622, C0PC.A00);
        } else if (fbUserSession2 != null) {
            w622.A02 = fbUserSession2;
            w622.A0S = true;
        }
        MSGAppScreenConfig mSGAppScreenConfig3 = new MSGAppScreenConfig(w622);
        java.util.Map A07 = W0A.A07(this.A02, c65115Vmz3);
        HashMap A013 = C65825Vyy.A01((java.util.Map) AbstractC65048Vlm.A1B(this.A05));
        if (A013 == null) {
            A013 = AnonymousClass001.A14();
        }
        java.util.Map map2 = this.A06;
        ArrayList A11 = AnonymousClass001.A11();
        HashMap A14 = AnonymousClass001.A14();
        A14.putAll(A07);
        AbstractC65083VmR.A01(context, mSGAppScreenConfig3, c65115Vmz3, A052, W0A.A03(c65115Vmz3), A11, A14, map2, A013, 719983200);
    }
}
