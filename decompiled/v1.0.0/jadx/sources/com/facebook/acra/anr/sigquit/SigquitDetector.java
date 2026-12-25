package com.facebook.acra.anr.sigquit;

import X.C010105g;
import android.os.Handler;

/* loaded from: classes.dex */
public interface SigquitDetector {
    void cleanupAppStateFile();

    void doNotIgnoreNextSiguit();

    void init(C010105g c010105g, boolean z);

    void installSignalHandler(Handler handler, boolean z);

    void startDetector();

    void stopDetector();
}
