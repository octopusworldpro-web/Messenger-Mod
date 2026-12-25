package com.messagingclient.deliverykit.mdcore.syncengine;

import X.AnonymousClass387;
import X.C0PS;
import com.mcftypeholder.McfTypeHolder;

/* loaded from: classes17.dex */
public class MDCoreSyncEngineMCFBridgeCallbacks {

    /* loaded from: classes2.dex */
    public abstract class MDCoreSyncEngineEventCallback {
        private void callbackJNI(McfTypeHolder mcfTypeHolder) {
            callback(new AnonymousClass387(-1220816936, mcfTypeHolder));
        }

        public abstract void callback(AnonymousClass387 anonymousClass387);
    }

    /* loaded from: classes15.dex */
    public abstract class MDCoreSyncEngineSequenceIdProvider {
        public MDCoreSyncEngineSequenceIdProvider() {
            throw C0PS.createAndThrow();
        }

        private long callbackJNI(int i) {
            throw C0PS.createAndThrow();
        }
    }

    /* loaded from: classes2.dex */
    public abstract class MDCoreSyncEngineShouldExecuteSyncCallback {
        private boolean callbackJNI(int i) {
            return callback(i);
        }

        public abstract boolean callback(int i);
    }
}
