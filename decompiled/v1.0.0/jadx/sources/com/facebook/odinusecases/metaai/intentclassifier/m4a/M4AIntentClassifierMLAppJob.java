package com.facebook.odinusecases.metaai.intentclassifier.m4a;

import X.AbstractC15760sp;
import X.C5NB;
import com.facebook.odinusecases.metaai.intentclassifier.IntentClassifierUseCaseManager;
import redex.C$StoreFenceHelper;

/* loaded from: classes13.dex */
public final class M4AIntentClassifierMLAppJob {
    public static final void A00() {
        try {
            M4AIntentClassifierDependencyProvider m4AIntentClassifierDependencyProvider = new M4AIntentClassifierDependencyProvider(C5NB.A0Q());
            IntentClassifierUseCaseManager intentClassifierUseCaseManager = new IntentClassifierUseCaseManager();
            intentClassifierUseCaseManager.A00 = m4AIntentClassifierDependencyProvider;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            intentClassifierUseCaseManager.A01();
        } catch (Exception e) {
            AbstractC15760sp.A03("M4AIntentClassifierMLAppJob", "Failed to initialize M4A intent classifier", e);
        }
    }
}
