package com.facebook.papaya.fb.client.transport.batch;

import X.AbstractC213519w;
import X.AbstractC213719y;
import X.C13X;
import X.C13Y;
import X.C21391Aa;
import X.C57742wP;
import X.C57762wR;
import X.C57942wk;
import X.C5N8;
import X.C65054Vlt;
import X.InterfaceC102356j4P;
import android.content.Context;
import android.os.Bundle;
import com.facebook.common.jniexecutors.AndroidAsyncExecutorFactory;
import com.facebook.papaya.client.transport.batch.ITransport;
import com.facebook.soloader.SoLoader;
import com.facebook.tigon.iface.TigonServiceHolder;
import java.util.concurrent.ScheduledExecutorService;
import redex.C$StoreFenceHelper;

/* loaded from: classes13.dex */
public final class FBTransport extends ITransport {
    public static final /* synthetic */ InterfaceC102356j4P[] $$delegatedProperties = {new C57942wk(FBTransport.class, "tigonServiceHolder", "getTigonServiceHolder()Lcom/facebook/tigon/nativeservice/NativeTigonServiceHolder;", 0), new C57942wk(FBTransport.class, "fbSharedPreferences", "getFbSharedPreferences()Lcom/facebook/prefs/shared/FbSharedPreferences;", 0)};
    public final C13X executor;
    public final C13Y fbSharedPreferences$delegate;
    public final C13Y tigonServiceHolder$delegate;

    public FBTransport(Context context, Bundle bundle) {
        C65054Vlt.A13(context);
        C65054Vlt.A14(bundle);
        this.context = context;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        this.tigonServiceHolder$delegate = C57742wP.A02(16704);
        this.fbSharedPreferences$delegate = C57742wP.A00();
        SoLoader.loadLibrary("papaya-fb-transport-batch");
        if (!bundle.containsKey("access_token")) {
            throw AbstractC213519w.A0g();
        }
        C57762wR A00 = C57762wR.A00(17913);
        this.executor = A00;
        TigonServiceHolder tigonServiceHolder = (TigonServiceHolder) AbstractC213519w.A0l(this.tigonServiceHolder$delegate);
        AndroidAsyncExecutorFactory androidAsyncExecutorFactory = AndroidAsyncExecutorFactory.$redex_init_class;
        Object DrS = A00.DrS();
        C65054Vlt.A0r(DrS);
        AndroidAsyncExecutorFactory androidAsyncExecutorFactory2 = new AndroidAsyncExecutorFactory((ScheduledExecutorService) DrS);
        String canonicalPath = context.getFilesDir().getCanonicalPath();
        C65054Vlt.A0r(canonicalPath);
        String string = bundle.getString("access_token");
        String DY9 = AbstractC213719y.A0U(this.fbSharedPreferences$delegate).DY9(new C21391Aa(C5N8.A00(1497)));
        initHybrid(tigonServiceHolder, androidAsyncExecutorFactory2, canonicalPath, string, DY9 == null ? "PROD" : DY9, C65054Vlt.A0W(bundle, "base_url_override", ""), bundle.getInt("acs_config", 0), C65054Vlt.A0W(bundle, C5N8.A00(1274), ""));
    }

    private final native void initHybrid(TigonServiceHolder tigonServiceHolder, AndroidAsyncExecutorFactory androidAsyncExecutorFactory, String str, String str2, String str3, String str4, int i, String str5);
}
