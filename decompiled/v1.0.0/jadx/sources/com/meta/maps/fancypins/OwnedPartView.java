package com.meta.maps.fancypins;

import X.C65054Vlt;
import android.view.View;

/* loaded from: classes16.dex */
public final class OwnedPartView implements FancyPinErasedPartView {
    public final Object owner;
    public final View view;

    public OwnedPartView(Object obj, View view) {
        C65054Vlt.A13(obj);
        C65054Vlt.A14(view);
        this.owner = obj;
        this.view = view;
    }

    public final Object getOwner() {
        return this.owner;
    }

    @Override // com.meta.maps.fancypins.FancyPinErasedPartView
    public View getView() {
        return this.view;
    }
}
