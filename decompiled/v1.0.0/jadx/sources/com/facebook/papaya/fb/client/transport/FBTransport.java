package com.facebook.papaya.fb.client.transport;

import X.AbstractC213519w;
import X.C13X;
import X.C13Y;
import X.C57742wP;
import X.C57762wR;
import X.C57942wk;
import X.C65054Vlt;
import X.InterfaceC102356j4P;
import android.content.Context;
import android.os.Bundle;
import android.preference.PreferenceManager;
import com.facebook.common.jniexecutors.AndroidAsyncExecutorFactory;
import com.facebook.papaya.client.transport.ITransport;
import com.facebook.soloader.SoLoader;
import com.facebook.tigon.iface.TigonServiceHolder;
import java.util.concurrent.ScheduledExecutorService;

/* loaded from: classes4.dex */
public final class FBTransport extends ITransport {
    public static final /* synthetic */ InterfaceC102356j4P[] $$delegatedProperties = {new C57942wk(FBTransport.class, "tigonServiceHolder", "getTigonServiceHolder()Lcom/facebook/tigon/nativeservice/NativeTigonServiceHolder;", 0)};
    public final C13X executor;
    public final C13Y tigonServiceHolder$delegate;

    public FBTransport(Context context, Bundle bundle) {
        C65054Vlt.A13(context);
        C65054Vlt.A14(bundle);
        this.tigonServiceHolder$delegate = C57742wP.A02(16704);
        SoLoader.loadLibrary("papaya-fb-transport");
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
        String absolutePath = context.getFilesDir().getAbsolutePath();
        C65054Vlt.A0r(absolutePath);
        String string = bundle.getString("access_token");
        String string2 = PreferenceManager.getDefaultSharedPreferences(context).getString("fbtransport_tier", "PROD");
        String string3 = bundle.getString("base_url_override", "");
        C65054Vlt.A0r(string3);
        int i = bundle.getInt("acs_config", 0);
        String string4 = bundle.getString("acs_access_token", "");
        C65054Vlt.A0r(string4);
        initHybrid(tigonServiceHolder, androidAsyncExecutorFactory2, absolutePath, string, string2, string3, i, string4);
    }

    private final native void initHybrid(TigonServiceHolder tigonServiceHolder, AndroidAsyncExecutorFactory androidAsyncExecutorFactory, String str, String str2, String str3, String str4, int i, String str5);
}
