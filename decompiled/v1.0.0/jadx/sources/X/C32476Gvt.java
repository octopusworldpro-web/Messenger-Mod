package X;

import com.facebook.auth.usersession.FbUserSession;
import com.google.common.util.concurrent.ListenableFuture;
import com.google.common.util.concurrent.SettableFuture;
import com.oculus.settings.SettingsSyncData;
import dalvik.annotation.optimization.NeverInline;
import java.util.concurrent.ConcurrentHashMap;

/* renamed from: X.Gvt, reason: case insensitive filesystem */
/* loaded from: classes8.dex */
public final class C32476Gvt {
    public final ConcurrentHashMap A02 = C5N9.A15();
    public final C13Y A01 = C57762wR.A00(115428);
    public final C13Y A00 = C57742wP.A02(16630);

    @NeverInline
    public C32476Gvt() {
    }

    public final ListenableFuture A00(FbUserSession fbUserSession, String str) {
        boolean z;
        C36744IoU c36744IoU = null;
        synchronized (this) {
            C37288Iy9 c37288Iy9 = (C37288Iy9) AbstractC21971Cx.A06(fbUserSession, 115897);
            synchronized (c37288Iy9) {
                C36744IoU c36744IoU2 = (C36744IoU) c37288Iy9.A03.A01(str, AbstractC213719y.A0A(c37288Iy9.A00) - 180000);
                if (c36744IoU2 == null) {
                    z = false;
                } else {
                    if (c36744IoU2.equals(c37288Iy9.A02)) {
                        c36744IoU2 = null;
                    }
                    c36744IoU = c36744IoU2;
                    z = true;
                }
            }
        }
        if (z) {
            return C1GT.A0B(c36744IoU);
        }
        ConcurrentHashMap concurrentHashMap = this.A02;
        ListenableFuture listenableFuture = (ListenableFuture) concurrentHashMap.get(str);
        if (listenableFuture != null) {
            return listenableFuture;
        }
        synchronized (this) {
            ListenableFuture listenableFuture2 = (ListenableFuture) concurrentHashMap.get(str);
            if (listenableFuture2 != null) {
                return listenableFuture2;
            }
            SettableFuture A0h = C5N9.A0h();
            concurrentHashMap.put(str, A0h);
            C23831Ld c23831Ld = (C23831Ld) AbstractC57802wV.A02(16622);
            C1M6 c1m6 = (C1M6) AbstractC213519w.A0l(this.A00);
            c23831Ld.A03 = "PageThreadSettingsCommerceExperimentSettingsQuery";
            c23831Ld.A05 = str;
            c23831Ld.A05(AbstractC213419v.A00(SettingsSyncData.COMPANION_UNPAIRED_AT_MS_FIELD_NUMBER));
            c23831Ld.A04 = "GraphQL";
            c23831Ld.A02 = new RunnableC38026JZg(fbUserSession, this, A0h, str);
            c1m6.A04(c23831Ld.A02(), "None");
            return A0h;
        }
    }
}
