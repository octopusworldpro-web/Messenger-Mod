package X;

import android.app.Activity;
import com.facebook.oxygen.sdk.app.installapi.contract.common.ErrorType;
import java.lang.ref.WeakReference;

/* renamed from: X.bBk, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C77335bBk implements InterfaceC80541c5d {
    public C13X A00;
    public WeakReference A01;

    @Override // X.InterfaceC80541c5d
    public void FB5(ErrorType errorType, C76516aqV c76516aqV, String str) {
        boolean A1W = AbstractC166118Or.A1W(str, c76516aqV);
        Activity activity = (Activity) this.A01.get();
        if (activity != null) {
            C74E c74e = (C74E) this.A00.DrS();
            String str2 = c76516aqV.A05;
            String str3 = c76516aqV.A00;
            String str4 = c76516aqV.A04;
            String A00 = AbstractC76180aih.A00(c76516aqV.A02);
            android.net.Uri uri = C74E.A01;
            C65054Vlt.A13(activity);
            c74e.A0C(activity, str, str2, str3, str4, A00, C92366faw.A00, A1W ? 1 : 0);
        }
    }
}
