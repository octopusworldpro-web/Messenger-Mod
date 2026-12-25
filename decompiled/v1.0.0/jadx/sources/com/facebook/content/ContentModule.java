package com.facebook.content;

import X.C0PS;
import X.C57822wX;
import android.content.Context;

/* loaded from: classes7.dex */
public abstract class ContentModule {

    public class ContentModuleSelendroidInjector {
        public final Context A00;

        public ContentModuleSelendroidInjector(Context context) {
            this.A00 = context;
        }

        public SecureContextHelper getSecureContextHelper() {
            return (SecureContextHelper) C57822wX.A01(98432);
        }
    }

    public ContentModule() {
        throw C0PS.createAndThrow();
    }
}
