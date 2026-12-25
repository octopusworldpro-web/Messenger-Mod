package com.facebook.react.bridge;

import X.InterfaceC101429ina;
import android.view.View;

/* loaded from: classes16.dex */
public interface UIManager {
    void addUIManagerEventListener(InterfaceC101429ina interfaceC101429ina);

    void markActiveTouchForTag(int i, int i2);

    void removeUIManagerEventListener(InterfaceC101429ina interfaceC101429ina);

    View resolveView(int i);

    void sweepActiveTouchForTag(int i, int i2);

    void synchronouslyUpdateViewOnUIThread(int i, ReadableMap readableMap);

    void updateRootLayoutSpecs(int i, int i2, int i3, int i4, int i5);
}
