package com.facebook.pando.expander;

import com.facebook.jni.HybridData;
import com.facebook.pando.PandoExpander;

/* loaded from: classes2.dex */
public final class PandoPartialStoryExpander extends PandoExpander {
    public PandoPartialStoryExpander(HybridData hybridData) {
        super(hybridData);
    }

    public static final native HybridData initHybrid(boolean z, boolean z2);
}
