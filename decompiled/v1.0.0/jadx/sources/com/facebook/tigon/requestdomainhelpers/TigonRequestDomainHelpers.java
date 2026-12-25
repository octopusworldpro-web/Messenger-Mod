package com.facebook.tigon.requestdomainhelpers;

import android.net.Uri;
import com.facebook.soloader.SoLoader;
import dalvik.annotation.optimization.NeverInline;
import java.net.URI;

/* loaded from: classes3.dex */
public final class TigonRequestDomainHelpers {
    public static volatile boolean sLibraryLoaded;

    public static void ensureLibraryLoaded() {
        if (sLibraryLoaded) {
            return;
        }
        synchronized (TigonRequestDomainHelpers.class) {
            if (!sLibraryLoaded) {
                SoLoader.loadLibrary("tigonrequestdomainhelpers");
                sLibraryLoaded = true;
            }
        }
    }

    public static boolean isFirstPartySecure(Uri uri, String str) {
        String obj;
        if (uri == null || (obj = uri.toString()) == null || str == null) {
            return false;
        }
        try {
            ensureLibraryLoaded();
            return isFirstPartySecureNative(obj, str);
        } catch (LinkageError unused) {
            return false;
        }
    }

    public static native boolean isFirstPartySecureNative(String str, String str2);

    @NeverInline
    public static boolean isHostThirdParty(String str) {
        boolean z = true;
        if (str == null) {
            return true;
        }
        try {
            ensureLibraryLoaded();
            z = isHostThirdPartyNative(str);
            return z;
        } catch (LinkageError unused) {
            return z;
        }
    }

    public static native boolean isHostThirdPartyNative(String str);

    public static boolean isMetaAIVmHost(String str) {
        if (str == null) {
            return false;
        }
        try {
            ensureLibraryLoaded();
            return isMetaAIVmHostNative(str);
        } catch (LinkageError unused) {
            return true;
        }
    }

    public static native boolean isMetaAIVmHostNative(String str);

    public static boolean isFirstPartySecure(URI uri, String str) {
        String obj;
        if (uri != null && (obj = uri.toString()) != null && str != null) {
            try {
                ensureLibraryLoaded();
                return isFirstPartySecureNative(obj, str);
            } catch (LinkageError unused) {
                return false;
            }
        }
        return false;
    }

    public static boolean isFirstPartySecure(String str, String str2) {
        boolean z = false;
        if (str != null && str2 != null) {
            try {
                ensureLibraryLoaded();
                z = isFirstPartySecureNative(str, str2);
                return z;
            } catch (LinkageError unused) {
            }
        }
        return z;
    }
}
