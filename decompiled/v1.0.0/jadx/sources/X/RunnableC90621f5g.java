package X;

import android.content.Context;
import android.webkit.ValueCallback;
import java.util.ArrayList;

/* renamed from: X.f5g, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class RunnableC90621f5g implements Runnable {
    public static final String __redex_internal_original_name = "QuicksilverWebView$completeFileChooser$1";
    public final /* synthetic */ Context A00;
    public final /* synthetic */ ValueCallback A01;
    public final /* synthetic */ C83696d1E A02;
    public final /* synthetic */ android.net.Uri[] A03;

    public RunnableC90621f5g(Context context, ValueCallback valueCallback, C83696d1E c83696d1E, android.net.Uri[] uriArr) {
        this.A03 = uriArr;
        this.A02 = c83696d1E;
        this.A00 = context;
        this.A01 = valueCallback;
    }

    @Override // java.lang.Runnable
    public final void run() {
        android.net.Uri[] uriArr;
        try {
            android.net.Uri[] uriArr2 = this.A03;
            Context context = this.A00;
            ArrayList A12 = AnonymousClass001.A12(uriArr2.length);
            for (android.net.Uri uri : uriArr2) {
                C0J6 c0j6 = new C0J6();
                C65054Vlt.A16(context);
                C0J6.A0B(context, uri, c0j6, null);
                A12.add(android.net.Uri.fromFile(c0j6.A0I()));
            }
            uriArr = (android.net.Uri[]) A12.toArray(new android.net.Uri[0]);
        } catch (Exception e) {
            C15700sj.A06(C83696d1E.class, "Could not safely copy a picked file for the game", e);
            uriArr = null;
        }
        C83696d1E c83696d1E = this.A02;
        KDB.A0F(c83696d1E.A0A).A05(new RunnableC90498f3O(this.A01, c83696d1E, uriArr));
    }
}
