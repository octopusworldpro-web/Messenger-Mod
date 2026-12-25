package com.facebook.cameracore.logging.crashmetadatalogger.implementation;

import X.AbstractC213519w;
import X.AbstractC213619x;
import X.AbstractC213719y;
import X.C65054Vlt;
import com.facebook.breakpad.BreakpadManager;
import java.util.HashSet;
import java.util.Iterator;

/* loaded from: classes5.dex */
public final class CameraARCrashMetadataLogger {
    public HashSet loggedKeys = new HashSet();

    public final synchronized void cleanupBreakpadData() {
        Iterator A10 = AbstractC213519w.A10(this.loggedKeys);
        while (A10.hasNext()) {
            BreakpadManager.removeCustomData((String) AbstractC213619x.A0U(A10));
        }
        this.loggedKeys.clear();
    }

    public final HashSet getLoggedKeys() {
        return this.loggedKeys;
    }

    public final synchronized void setBreakpadData(String str, String str2) {
        BreakpadManager.setCustomData(str, str2, new Object[AbstractC213719y.A1V(str, str2)]);
        this.loggedKeys.add(str);
    }

    public final void setLoggedKeys(HashSet hashSet) {
        C65054Vlt.A13(hashSet);
        this.loggedKeys = hashSet;
    }
}
