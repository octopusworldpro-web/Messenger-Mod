package X;

import java.util.HashMap;

/* renamed from: X.f1v, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class RunnableC90420f1v implements Runnable {
    public static final String __redex_internal_original_name = "ChatHeadAvatarFailureDetector$scheduleTimer$timer$1";
    public final /* synthetic */ int A00;
    public final /* synthetic */ android.net.Uri A01;
    public final /* synthetic */ C89297ehs A02;

    public RunnableC90420f1v(android.net.Uri uri, C89297ehs c89297ehs, int i) {
        this.A02 = c89297ehs;
        this.A00 = i;
        this.A01 = uri;
    }

    @Override // java.lang.Runnable
    public final void run() {
        C89297ehs c89297ehs = this.A02;
        int i = this.A00;
        android.net.Uri uri = this.A01;
        if (c89297ehs.A0D) {
            return;
        }
        try {
            c89297ehs.A0F[i] = null;
            android.net.Uri[] uriArr = c89297ehs.A0E;
            if (!C65054Vlt.areEqual(uriArr[i], uri) || i >= AbstractC51770PlM.A08(c89297ehs.A0A)) {
                return;
            }
            uriArr[i] = null;
            C89297ehs.A01(uri, c89297ehs, true);
            if (c89297ehs.A02 != null) {
                AbstractC45133MnC.A1W(c89297ehs.A0C, i);
            }
            C87275e69 c87275e69 = c89297ehs.A03;
            if (c87275e69 != null) {
                try {
                    HashMap hashMap = c87275e69.A06;
                    if (hashMap.get(uri) == EnumC84173dBz.A04) {
                        hashMap.put(uri, EnumC84173dBz.A06);
                        c87275e69.A0C = true;
                    }
                    C87275e69.A02(c87275e69, null);
                } catch (Exception e) {
                    c89297ehs.A03 = null;
                    c89297ehs.A0B.invoke(e);
                }
            }
        } catch (Exception e2) {
            C89297ehs.A04(c89297ehs, e2);
        }
    }
}
