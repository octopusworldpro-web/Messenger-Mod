package X;

import android.content.Context;
import android.content.res.AssetManager;
import com.facebook.cameracore.mediapipeline.arengineservices.interfaces.EffectServiceHost;
import com.facebook.cameracore.mediapipeline.engine.AREngineController;
import com.facebook.cameracore.mediapipeline.engine.provider.messenger.MessengerPluginConfigProvider;
import com.facebook.common.jniexecutors.AndroidAsyncExecutorFactory;
import com.facebook.soloader.SoLoader;
import java.util.concurrent.ScheduledExecutorService;
import redex.C$StoreFenceHelper;

/* renamed from: X.AVi, reason: case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C21020AVi {
    public int A00;
    public int A01;
    public int A02;
    public int A03;
    public AREngineController A04;
    public C21021AVj A05;
    public C21016AVe A06;
    public final AVW A07;
    public final Context A08;
    public final AssetManager A09;
    public final AndroidAsyncExecutorFactory A0A;
    public final AndroidAsyncExecutorFactory A0B;
    public volatile EffectServiceHost A0C;

    public C21020AVi(Context context, C21016AVe c21016AVe, AVW avw, ScheduledExecutorService scheduledExecutorService, ScheduledExecutorService scheduledExecutorService2) {
        this.A07 = avw;
        this.A08 = context;
        this.A09 = context.getResources().getAssets();
        this.A0A = new AndroidAsyncExecutorFactory(scheduledExecutorService);
        this.A0B = new AndroidAsyncExecutorFactory(scheduledExecutorService2);
        this.A06 = c21016AVe;
    }

    public static synchronized AREngineController A00(C21020AVi c21020AVi) {
        AREngineController aREngineController;
        synchronized (c21020AVi) {
            aREngineController = c21020AVi.A04;
            if (aREngineController == null) {
                AssetManager assetManager = c21020AVi.A09;
                AndroidAsyncExecutorFactory androidAsyncExecutorFactory = c21020AVi.A0A;
                AndroidAsyncExecutorFactory androidAsyncExecutorFactory2 = c21020AVi.A0B;
                Context context = c21020AVi.A02().mContext;
                MessengerPluginConfigProvider messengerPluginConfigProvider = MessengerPluginConfigProvider.$redex_init_class;
                C65054Vlt.A13(context);
                MessengerPluginConfigProvider messengerPluginConfigProvider2 = new MessengerPluginConfigProvider();
                messengerPluginConfigProvider2.mHybridData = MessengerPluginConfigProvider.initHybrid(context);
                C65054Vlt.A13(assetManager);
                aREngineController = new AREngineController();
                synchronized (AREngineController.Companion) {
                    if (!AREngineController.isLibraryLoaded && !AREngineController.isLibraryLoadFailed) {
                        AREngineController.isLibraryStartLoading = true;
                        try {
                            SoLoader.loadLibrary("filters-native-android");
                            AREngineController.isLibraryLoaded = true;
                        } catch (Throwable th) {
                            AREngineController.isLibraryLoadFailed = true;
                            C15700sj.A0J("AREngineController", "Failed to load filters-native-android .so library", th);
                        }
                    }
                }
                aREngineController.mHybridData = AREngineController.initHybrid(assetManager, androidAsyncExecutorFactory, androidAsyncExecutorFactory2, messengerPluginConfigProvider2);
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                c21020AVi.A04 = aREngineController;
            }
        }
        return aREngineController;
    }

    public static synchronized void A01(C21020AVi c21020AVi) {
        synchronized (c21020AVi) {
            if (c21020AVi.A0C != null) {
                c21020AVi.A0C.destroy();
                c21020AVi.A0C = null;
            }
        }
    }

    public EffectServiceHost A02() {
        if (this.A0C == null) {
            synchronized (this) {
                if (this.A0C == null) {
                    this.A0C = this.A06.A00(this.A08.getApplicationContext());
                }
            }
        }
        return this.A0C;
    }

    public void finalize() {
        int A03 = C07F.A03(-1139031947);
        A01(this);
        C07F.A09(1757090259, A03);
    }
}
