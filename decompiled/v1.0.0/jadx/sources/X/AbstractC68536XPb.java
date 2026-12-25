package X;

import android.content.Context;
import android.content.Intent;
import android.os.Bundle;
import android.util.SparseArray;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.bloks.messenger.hosting.screens.MSGAppScreenConfig;

/* renamed from: X.XPb, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public abstract class AbstractC68536XPb {
    public static final Intent A00(Context context, C69423Xoi c69423Xoi, MSGAppScreenConfig mSGAppScreenConfig, W20 w20, Class cls, int i) {
        int i2;
        C68898Xdv c68898Xdv = MSGAppScreenConfig.A0W;
        Bundle A06 = AnonymousClass001.A06();
        c68898Xdv.A07(A06, mSGAppScreenConfig);
        A06.putString("__nav_data_type", "screen_query");
        c69423Xoi.A04(A06, false);
        Intent A0C = AbstractC213519w.A0C(context, cls);
        A0C.putExtras(A06);
        C65716VxA A01 = w20.A01();
        String str = c69423Xoi.A08;
        Bundle A062 = AnonymousClass001.A06();
        A062.putBundle("foa_bottom_sheet_config", A01.A01());
        A062.putBoolean("new_full_screen_activity", true);
        A062.putBoolean("disable_edge_to_edge_system_bars_views", true);
        A062.putString("screen_id", str);
        A062.putString("initial_keyboard_mode", XXX.A02(A01.A0O));
        A062.putString("cds_platform", "Bloks");
        A0C.putExtras(A062);
        A0C.putExtra("app_id", c69423Xoi.A07);
        Bundle A063 = AnonymousClass001.A06();
        c68898Xdv.A07(A063, mSGAppScreenConfig);
        A0C.putExtra("app_data_config", A063);
        A0C.putExtra("target_fragment", i);
        if (!w20.A0V) {
            i2 = w20.A0S ? 268468224 : 67108864;
            return A0C;
        }
        A0C.addFlags(i2);
        return A0C;
    }

    /* JADX WARN: Code restructure failed: missing block: B:14:0x003c, code lost:
    
        if (r0 == null) goto L16;
     */
    /* JADX WARN: Code restructure failed: missing block: B:20:0x0081, code lost:
    
        if (X.C65054Vlt.areEqual(r2.A01, r3.A01) != false) goto L34;
     */
    /* JADX WARN: Code restructure failed: missing block: B:21:0x0084, code lost:
    
        r4.A02(r5);
     */
    /* JADX WARN: Code restructure failed: missing block: B:22:0x0067, code lost:
    
        if (r0 != null) goto L27;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final MSGAppScreenConfig A01(C69423Xoi c69423Xoi, C65359VrK c65359VrK, W20 w20) {
        InterfaceC164068Fv interfaceC164068Fv;
        FbUserSession A00;
        C67389WqL A01;
        W62 w62 = new W62();
        w62.A0B = w20;
        w62.A0P = c69423Xoi.A08;
        w62.A00 = c69423Xoi.A00;
        String str = c69423Xoi.A07;
        SparseArray sparseArray = c69423Xoi.A01;
        if (str.equals("com.bloks.www.biz_ai.screen_query.activation") && (A00 = AbstractC65396Vrv.A00(c65359VrK.A00)) != null && (A01 = AbstractC65396Vrv.A01(A00)) != null) {
            boolean z = false;
            if (sparseArray != null && sparseArray.indexOfKey(2131427905) >= 0) {
                z = true;
            }
            FbUserSession A002 = AbstractC65396Vrv.A00(sparseArray);
            if (z) {
            }
            C67389WqL A012 = AbstractC65396Vrv.A01(A002);
            if (A012 != null) {
                if (C65054Vlt.areEqual(A012.A00, A01.A00)) {
                }
            }
        }
        FbUserSession A003 = AbstractC68015X2i.A00(new C58589SsB(c65359VrK, 4));
        if (A003 != null) {
            w62.A03 = A003;
        }
        if (AbstractC68016X2j.A00(c65359VrK) && (interfaceC164068Fv = (InterfaceC164068Fv) c65359VrK.A00.get(2131427906)) != null) {
            w62.A06 = interfaceC164068Fv;
        }
        return new MSGAppScreenConfig(w62);
    }
}
