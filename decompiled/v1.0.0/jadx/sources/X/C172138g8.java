package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.auth.usersession.manager.FbUserSessionImpl;
import com.oculus.settings.SettingsSyncData;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.functions.Function0;

/* renamed from: X.8g8, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C172138g8 {
    public boolean A00;
    public String A01;
    public final Function0 A05 = C5N9.A1D(SettingsSyncData.LEAK_CRUSHER_INTENSITY_FIELD_NUMBER);
    public final C13Y A02 = C57742wP.A02(114721);
    public final java.util.Set A03 = AbstractC213519w.A12();
    public final java.util.Set A04 = AbstractC213519w.A12();

    public static final InterfaceC15540sS A00(FbUserSession fbUserSession, C172138g8 c172138g8) {
        return ((C15600sY) c172138g8.A02.DrS()).A01(C0PJ.A0c("quicksnap_corner_peek_", ((FbUserSessionImpl) fbUserSession).A02));
    }

    public static final void A01(C172138g8 c172138g8, String str) {
        if (C65054Vlt.areEqual(c172138g8.A01, str)) {
            return;
        }
        c172138g8.A03.clear();
        c172138g8.A04.clear();
        c172138g8.A01 = str;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r2v0 */
    /* JADX WARN: Type inference failed for: r2v1 */
    /* JADX WARN: Type inference failed for: r2v2, types: [java.util.List] */
    /* JADX WARN: Type inference failed for: r2v3, types: [X.fay] */
    /* JADX WARN: Type inference failed for: r2v4, types: [java.util.AbstractCollection, java.util.ArrayList] */
    /* JADX WARN: Type inference failed for: r2v5 */
    public synchronized List A02(FbUserSession fbUserSession) {
        ?? r2;
        List A1D;
        r2 = 0;
        r2 = 0;
        String string = A00(fbUserSession, this).getString("recent_auto_flyout_times_ms", null);
        if (string != null && (A1D = AbstractC27628Dw9.A1D(string, new char[]{','}, 0)) != null) {
            r2 = AnonymousClass001.A11();
            Iterator it = A1D.iterator();
            while (it.hasNext()) {
                Long A1f = AbstractC71823YpB.A1f(AnonymousClass001.A0p(it));
                if (A1f != null) {
                    r2.add(A1f);
                }
            }
        }
        if (r2 == 0) {
            r2 = C92368fay.A00;
        }
        return r2;
    }

    public synchronized void A03(FbUserSession fbUserSession, long j) {
        C65054Vlt.A13(fbUserSession);
        C010605u Aqa = A00(fbUserSession, this).Aqa();
        Aqa.A0A("newest_taken_at_baseline_sec", j);
        Aqa.A06();
    }

    public synchronized void A04(FbUserSession fbUserSession, EnumC60785Tsh enumC60785Tsh) {
        boolean A1T = AbstractC213719y.A1T(fbUserSession, enumC60785Tsh);
        C010605u Aqa = A00(fbUserSession, this).Aqa();
        Aqa.A0D(C0PJ.A0c("gtm_seen_", enumC60785Tsh.name()), A1T);
        Aqa.A06();
    }
}
