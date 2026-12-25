package org.chromium.net;

import X.C0PS;

/* loaded from: classes15.dex */
public abstract class UploadDataSink {
    public UploadDataSink() {
        throw C0PS.createAndThrow();
    }

    public abstract void onReadError(Exception exc);

    public abstract void onReadSucceeded(boolean z);

    public abstract void onRewindError(Exception exc);

    public abstract void onRewindSucceeded();
}
