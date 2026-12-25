package X;

import android.content.Context;
import android.os.Bundle;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.bloks.messenger.hosting.screens.MSGAppScreenConfig;
import java.util.HashMap;
import java.util.LinkedHashMap;

/* renamed from: X.Y9y, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C70304Y9y implements InterfaceC71222Yek {
    public static final C70304Y9y A00 = new C70304Y9y();

    /* JADX WARN: Code restructure failed: missing block: B:23:0x00ac, code lost:
    
        if (r5 != null) goto L28;
     */
    @Override // X.InterfaceC71222Yek
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public Object Au9(C65456Vsu c65456Vsu, C65479VtH c65479VtH) {
        boolean z;
        boolean A1V = AbstractC213719y.A1V(c65479VtH, c65456Vsu);
        C8P1 c8p1 = c65456Vsu.A02;
        if (c8p1 == null) {
            throw AnonymousClass001.A0R("Required value was null.");
        }
        C65556VuZ c65556VuZ = (C65556VuZ) c8p1.A02;
        boolean z2 = false;
        Object[] objArr = c65479VtH.A01;
        Object obj = objArr[A1V ? 1 : 0];
        if (obj == null) {
            throw AnonymousClass001.A0R("Required value was null.");
        }
        String str = (String) obj;
        HashMap A01 = C65825Vyy.A01((HashMap) objArr[1]);
        if (A01 == null) {
            A01 = AnonymousClass001.A14();
        }
        FbUserSession A03 = c65556VuZ.A03();
        FbUserSession A02 = ((AbstractC65351VrC) c65556VuZ).A00 ? A03 : c65556VuZ.A02();
        W62 w62 = new W62();
        if (((AbstractC65351VrC) c65556VuZ).A00) {
            if (A03 != null) {
                W62.A00(A03, w62, C0PC.A01);
            } else {
                w62.A01();
            }
        } else if (A02 != null) {
            W62.A00(A02, w62, C0PC.A00);
        }
        Context context = ((AbstractC65351VrC) c65556VuZ).A01;
        MSGAppScreenConfig mSGAppScreenConfig = new MSGAppScreenConfig(w62);
        C68898Xdv c68898Xdv = MSGAppScreenConfig.A0W;
        Bundle A06 = AnonymousClass001.A06();
        c68898Xdv.A07(A06, mSGAppScreenConfig);
        C69424Xoj c69424Xoj = new C69424Xoj(null, null, null, null, null, str, null, null, A01, AnonymousClass001.A11(), null, null, null, -1, A1V ? 1 : 0, -1L, -1L, A1V, A1V);
        XXW.A00(context, mSGAppScreenConfig, str, null, A01);
        C69424Xoj.A04(A06, c69424Xoj);
        C65764Vxx A012 = C65764Vxx.A01(A06, 100, A1V);
        InterfaceC164068Fv A062 = c65556VuZ.A06();
        if (A062 != null) {
            A062.Gbd(A012, C0PC.A0Y, str);
            return null;
        }
        LinkedHashMap A11 = AbstractC213519w.A11();
        boolean z3 = ((AbstractC65351VrC) c65556VuZ).A00;
        if (z3) {
            z = true;
        }
        z = false;
        if (!z3 && A02 != null) {
            z2 = true;
        }
        XP1 xp1 = new XP1(null, null, str, null, null, null, A01, A11, 719983200, A1V, A1V, z3, z2, A1V, z);
        C65069VmC c65069VmC = new C65069VmC();
        if (A02 != null) {
            c65069VmC.A0C(context, A02, xp1);
            return null;
        }
        c65069VmC.A0C(context, ((AbstractC65351VrC) c65556VuZ).A04, xp1);
        return null;
    }
}
