package com.meta.maps.fancypins;

import X.C0PJ;
import X.C65054Vlt;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.DefaultConstructorMarker;

/* loaded from: classes16.dex */
public final class FancyPinSetAttachment {
    public static final Companion Companion = new Companion();
    public static final String DEFAULT_ESCAPE_PREFIX = "\u001f0\u001f";
    public static final String MARKER = "\u001f";
    public static final char NAMESPACE_PREFIX = 31;
    public final int index;
    public final Function1 onTap;
    public final FancyPinSet set;

    public FancyPinSetAttachment(FancyPinSet fancyPinSet, int i, Function1 function1) {
        C65054Vlt.A13(fancyPinSet);
        this.set = fancyPinSet;
        this.index = i;
        this.onTap = function1;
    }

    public final int getIndex() {
        return this.index;
    }

    public final Function1 getOnTap() {
        return this.onTap;
    }

    public final FancyPinSet getSet() {
        return this.set;
    }

    public final FancyPinBlueprint overlayBlueprint(FancyPinBlueprint fancyPinBlueprint) {
        C65054Vlt.A13(fancyPinBlueprint);
        return fancyPinBlueprint.withId$xplat_maps_sdk_packages_fancypins_fancypins_kotlin(overlayId(fancyPinBlueprint.id));
    }

    public final String overlayId(String str) {
        C65054Vlt.A13(str);
        int i = this.index;
        return (i != 0 || str.startsWith(MARKER)) ? C0PJ.A0F(i, MARKER, MARKER, str) : str;
    }

    public final class Companion {
        public /* synthetic */ Companion(DefaultConstructorMarker defaultConstructorMarker) {
        }

        public final String defaultOverlayId(String str) {
            C65054Vlt.A17(str, 0);
            return (str.length() <= 0 || str.charAt(0) != 31) ? str : C0PJ.A0c(FancyPinSetAttachment.DEFAULT_ESCAPE_PREFIX, str);
        }

        public Companion() {
        }
    }
}
