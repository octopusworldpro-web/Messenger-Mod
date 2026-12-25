package org.chromium.net;

import X.AbstractC213519w;
import X.AbstractC92359fao;
import X.AnonymousClass001;
import X.C0PJ;
import android.content.Context;
import android.util.Log;
import com.facebook.resources.compat.RedexResourcesCompat;
import java.lang.reflect.InvocationTargetException;
import java.util.Collections;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.Set;
import org.chromium.net.CronetEngine;

/* loaded from: classes14.dex */
public abstract class CronetProvider {
    public static final String GMS_CORE_CRONET_PROVIDER_CLASS = "com.google.android.gms.net.GmsCoreCronetProvider";
    public static final String JAVA_CRONET_PROVIDER_CLASS = "org.chromium.net.impl.JavaCronetProvider";
    public static final String NATIVE_CRONET_PROVIDER_CLASS = "org.chromium.net.impl.NativeCronetProvider";
    public static final String PLAY_SERVICES_CRONET_PROVIDER_CLASS = "com.google.android.gms.net.PlayServicesCronetProvider";
    public static final String PROVIDER_NAME_APP_PACKAGED = "App-Packaged-Cronet-Provider";
    public static final String PROVIDER_NAME_FALLBACK = "Fallback-Cronet-Provider";
    public static final String RES_KEY_CRONET_IMPL_CLASS = "CronetProviderClassName";
    public static final String TAG = "CronetProvider";
    public final Context mContext;

    public CronetProvider(Context context) {
        if (context == null) {
            throw AnonymousClass001.A0P("Context must not be null");
        }
        this.mContext = context;
    }

    public static boolean addCronetProviderFromResourceFile(Context context, Set set) {
        String string;
        int identifier = RedexResourcesCompat.getIdentifier(context.getResources(), RES_KEY_CRONET_IMPL_CLASS, "string", context.getPackageName());
        boolean z = false;
        if (identifier != 0 && (string = context.getResources().getString(identifier)) != null && !string.equals(PLAY_SERVICES_CRONET_PROVIDER_CLASS) && !string.equals(GMS_CORE_CRONET_PROVIDER_CLASS) && !string.equals(JAVA_CRONET_PROVIDER_CLASS) && !string.equals(NATIVE_CRONET_PROVIDER_CLASS)) {
            z = true;
            if (!addCronetProviderImplByClassName(context, string, set, true)) {
                Log.e(TAG, C0PJ.A0q("Unable to instantiate Cronet implementation class ", string, " that is listed as in the app string resource file under CronetProviderClassName key"));
            }
        }
        return z;
    }

    public static boolean addCronetProviderImplByClassName(Context context, String str, Set set, boolean z) {
        try {
            set.add(context.getClassLoader().loadClass(str).asSubclass(CronetProvider.class).getConstructor(Context.class).newInstance(context));
            return true;
        } catch (ClassNotFoundException | IllegalAccessException | InstantiationException | NoSuchMethodException | InvocationTargetException e) {
            logReflectiveOperationException(str, z, e);
            return false;
        }
    }

    public static List getAllProviders(Context context) {
        LinkedHashSet A12 = AbstractC213519w.A12();
        addCronetProviderFromResourceFile(context, A12);
        addCronetProviderImplByClassName(context, PLAY_SERVICES_CRONET_PROVIDER_CLASS, A12, false);
        addCronetProviderImplByClassName(context, GMS_CORE_CRONET_PROVIDER_CLASS, A12, false);
        addCronetProviderImplByClassName(context, NATIVE_CRONET_PROVIDER_CLASS, A12, false);
        addCronetProviderImplByClassName(context, JAVA_CRONET_PROVIDER_CLASS, A12, false);
        return Collections.unmodifiableList(AnonymousClass001.A13(A12));
    }

    public static void logReflectiveOperationException(String str, boolean z, Exception exc) {
        String str2 = TAG;
        if (z) {
            Log.e(str2, C0PJ.A0c("Unable to load provider class: ", str), exc);
        }
    }

    public abstract CronetEngine.Builder createBuilder();

    public abstract String getName();

    public abstract String getVersion();

    public abstract boolean isEnabled();

    public String toString() {
        StringBuilder A0x = AnonymousClass001.A0x("[class=");
        A0x.append(AnonymousClass001.A0f(this));
        A0x.append(", name=");
        A0x.append("Google-Play-Services-Cronet-Provider");
        A0x.append(", version=");
        A0x.append(getVersion());
        A0x.append(AbstractC92359fao.A00(35));
        A0x.append(isEnabled());
        return AnonymousClass001.A0k("]", A0x);
    }
}
