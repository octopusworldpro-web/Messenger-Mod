package X;

import android.app.Application;
import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.auth.usersession.manager.FbUserSessionImpl;
import com.google.common.collect.ImmutableList;
import com.oculus.settings.SettingsSyncData;
import java.io.File;
import java.util.Iterator;
import java.util.WeakHashMap;

/* renamed from: X.1qY, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C34681qY {
    public final Context A00;
    public final C13Y A01;
    public final C0T4 A02;
    public final C13Y A03;
    public final C13Y A04;

    public C34681qY() {
        Application application = AbstractC06760Xh.A00;
        this.A00 = application == null ? AbstractC06760Xh.A00() : application;
        this.A01 = new C57742wP(114715);
        this.A03 = new C57742wP(17063);
        this.A04 = new C57742wP(16863);
        this.A02 = C0T0.A00(C0PC.A00, new C62233Ck(this, SettingsSyncData.LIVE_SPEECH_TRANSLATION_SERVER_ENABLED_FIELD_NUMBER));
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v4, types: [X.1r4] */
    public static C4M5 A00(C29151el c29151el, C34791qm c34791qm, C34681qY c34681qY, ImmutableList immutableList, int i) {
        String str;
        String A03 = A03(c29151el, c34681qY, i);
        if (c34791qm != null && (str = c34791qm.A04) != null && !AbstractC27628Dw9.A1J(str) && !str.equals(A03)) {
            c34681qY.A04(A03, str);
        }
        C34921r1 c34921r1 = new C34921r1(c34681qY.A00, (InterfaceC99554wg) AbstractC213519w.A0l(c34681qY.A01), c34791qm, immutableList, A03);
        C1PO A00 = AbstractC34801qn.A00(i);
        C65054Vlt.A0r(A00);
        if (!A00.A02) {
            return c34921r1;
        }
        C29151el A07 = A01(c34681qY).A07(c29151el, A03, i);
        if (c34791qm == null || !c34791qm.A05) {
            c34921r1 = new C34941r4(c34921r1, new C4AL(i, 1, c29151el, A07, c34681qY), new C4AI(c34791qm, c34681qY, immutableList, i));
        }
        WeakHashMap weakHashMap = A01(c34681qY).A02;
        synchronized (weakHashMap) {
            weakHashMap.put(c34921r1, A03);
        }
        return c34921r1;
    }

    public static final C34821qp A01(C34681qY c34681qY) {
        Object DrS = c34681qY.A03.DrS();
        if (DrS != null) {
            return (C34821qp) DrS;
        }
        C65054Vlt.A19(DrS, "INVOKE_RETURN");
        throw C0PS.createAndThrow();
    }

    public static final C29101eg A02(C34681qY c34681qY) {
        Object DrS = c34681qY.A04.DrS();
        C65054Vlt.A0r(DrS);
        return (C29101eg) DrS;
    }

    public static final String A03(C29151el c29151el, C34681qY c34681qY, int i) {
        String A02 = AbstractC34801qn.A02(i);
        if (A02 == null) {
            throw AnonymousClass001.A0R("Database config id is not a valid database");
        }
        C1PO A00 = AbstractC34801qn.A00(i);
        if (A00 != null && A00.A02 && A00.A00) {
            A01(c34681qY);
            String str = AbstractC62723Eo.A03(c29151el, A00).A01;
            if (str != null) {
                c34681qY.A02.getValue();
                return C0PJ.A11("ssus.", str, ".", A02);
            }
        }
        return A02;
    }

    private final void A04(String str, String str2) {
        C0T4 c0t4 = this.A02;
        File file = (File) ((C1qq) c0t4.getValue()).A01.getValue();
        boolean exists = new File(file, str).exists();
        C1qq c1qq = (C1qq) c0t4.getValue();
        Iterator it = AbstractC34831qr.A0A(AbstractC34831qr.A0E(new C62203Ch(28), AbstractC34831qr.A0N(new C3D6(str2, c1qq, 0), AbstractC57732wO.A0U(C1qq.A03)))).iterator();
        if (exists) {
            while (it.hasNext()) {
                A02(this).A05((File) it.next());
            }
        } else {
            while (it.hasNext()) {
                File file2 = (File) it.next();
                String name = file2.getName();
                C65054Vlt.A0r(name);
                AbstractC120335yL.A00(file2, AnonymousClass001.A0E(file, AbstractC61833Aw.A0E(name, str2, str)));
            }
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r1v2, types: [X.1r4] */
    public final C4M5 A05(FbUserSession fbUserSession, C32101lI c32101lI, C34791qm c34791qm, ImmutableList immutableList) {
        String str;
        C65054Vlt.A17(fbUserSession, 2);
        int i = c32101lI.A00;
        C1PO A00 = AbstractC34801qn.A00(i);
        C65054Vlt.A0r(A00);
        boolean z = A00.A02;
        if (z) {
            C32111lJ.A00.A00(fbUserSession, A02(this).A00(), ((C32121lK) C57822wX.A01(16980)).A00, "FBDatabaseProvider", AbstractC34801qn.A02(i));
        }
        FbUserSessionImpl fbUserSessionImpl = (FbUserSessionImpl) fbUserSession;
        C29151el c29151el = new C29151el(fbUserSessionImpl.A02, fbUserSessionImpl.A01);
        String A03 = A03(c29151el, this, i);
        if (c34791qm != null && (str = c34791qm.A04) != null && !AbstractC27628Dw9.A1J(str) && !str.equals(A03)) {
            A04(A03, str);
        }
        Object DrS = this.A01.DrS();
        C65054Vlt.A0r(DrS);
        C34921r1 c34921r1 = new C34921r1(this.A00, (InterfaceC99554wg) DrS, c34791qm, immutableList, A03);
        if (!z) {
            return c34921r1;
        }
        C29151el A07 = A01(this).A07(c29151el, A03, i);
        if (c34791qm == null || !c34791qm.A05) {
            c34921r1 = new C34941r4(c34921r1, new C3D0(2, c32101lI, A07, this, c29151el), new C3D2(c32101lI, c34791qm, this, immutableList));
        }
        WeakHashMap weakHashMap = A01(this).A02;
        synchronized (weakHashMap) {
            weakHashMap.put(c34921r1, A03);
        }
        return c34921r1;
    }
}
