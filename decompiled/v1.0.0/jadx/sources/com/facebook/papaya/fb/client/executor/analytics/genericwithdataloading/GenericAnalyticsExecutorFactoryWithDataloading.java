package com.facebook.papaya.fb.client.executor.analytics.genericwithdataloading;

import X.AbstractC213619x;
import X.AnonymousClass001;
import X.C0PJ;
import X.C65054Vlt;
import X.XSB;
import android.content.Context;
import android.os.Bundle;
import com.facebook.papaya.client.executor.IExecutorFactory;
import com.facebook.papaya.store.Manager;
import com.facebook.papaya.store.PapayaStore;
import com.facebook.soloader.SoLoader;
import com.google.common.collect.ImmutableMap;
import java.util.Map;
import java.util.concurrent.Executors;
import java.util.concurrent.ScheduledExecutorService;

/* loaded from: classes13.dex */
public final class GenericAnalyticsExecutorFactoryWithDataloading extends IExecutorFactory {
    public GenericAnalyticsExecutorFactoryWithDataloading(Context context, Bundle bundle) {
        ImmutableMap immutableMap;
        Map map;
        PapayaStore papayaStore;
        C65054Vlt.A14(bundle);
        SoLoader.loadLibrary("papaya-fb-fa-generic-executor-dataloading");
        SoLoader.loadLibrary("torch-code-gen", 16);
        boolean z = bundle.getBoolean("reuse_data", false);
        boolean z2 = bundle.getBoolean("use_pre_registered_store", false);
        String str = null;
        if (bundle.getBoolean("encryption_enabled")) {
            XSB.A00();
            immutableMap = XSB.A00;
            XSB.A00();
            str = XSB.A01;
        } else {
            immutableMap = null;
        }
        String string = bundle.getString("data_namespace", "default");
        if (z2) {
            String string2 = bundle.getString("data_directory_file_path", "");
            if (AbstractC213619x.A04(string2) <= 0) {
                throw AnonymousClass001.A0P("Failed requirement.");
            }
            long j = bundle.getLong("maximum_size_on_disk", 0L);
            if (j < 0) {
                throw AnonymousClass001.A0P("Failed requirement.");
            }
            String A11 = C0PJ.A11(string2, "/", string, ".db");
            synchronized (Manager.class) {
                map = Manager.stores;
                papayaStore = (PapayaStore) map.get(A11);
            }
            if (papayaStore == null) {
                ScheduledExecutorService newSingleThreadScheduledExecutor = Executors.newSingleThreadScheduledExecutor();
                C65054Vlt.A0r(newSingleThreadScheduledExecutor);
                Long valueOf = Long.valueOf(j);
                synchronized (Manager.class) {
                    if (!map.containsKey(A11)) {
                        map.put(A11, Manager.nativeRegisterStore(A11, newSingleThreadScheduledExecutor, immutableMap, str, valueOf));
                    }
                    if (map.get(A11) == null) {
                        throw AnonymousClass001.A0Q();
                    }
                }
            }
        }
        C65054Vlt.A16(string);
        initHybrid(new GenericAnalyticsDatasetFactory(z, immutableMap, str, string, z2));
    }

    private final native void initHybrid(GenericAnalyticsDatasetFactory genericAnalyticsDatasetFactory);
}
