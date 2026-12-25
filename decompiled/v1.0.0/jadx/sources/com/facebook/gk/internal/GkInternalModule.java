package com.facebook.gk.internal;

import X.C0PS;
import X.C57822wX;
import android.content.Context;

/* loaded from: classes6.dex */
public abstract class GkInternalModule {

    /* loaded from: classes8.dex */
    public class GkInternalModuleSelendroidInjector {
        public final Context A00;

        public GkInternalModuleSelendroidInjector(Context context) {
            this.A00 = context;
        }

        public GkSessionlessFetcher getGkSessionlessFetcher() {
            return (GkSessionlessFetcher) C57822wX.A01(115173);
        }
    }

    public GkInternalModule() {
        throw C0PS.createAndThrow();
    }
}
