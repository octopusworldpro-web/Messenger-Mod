package com.meta.maps.fancypins;

import X.AbstractC213519w;

/* loaded from: classes16.dex */
public interface FancyPinPartView {

    /* renamed from: com.meta.maps.fancypins.FancyPinPartView$-CC, reason: invalid class name */
    public abstract /* synthetic */ class CC {
        public static boolean $default$containsTapPoint(FancyPinPartView fancyPinPartView, float f, float f2) {
            return true;
        }

        public static void $default$prepareForReuse(FancyPinPartView fancyPinPartView) {
        }

        public static /* synthetic */ boolean access$containsTapPoint$jd(FancyPinPartView fancyPinPartView, float f, float f2) {
            return true;
        }

        public static /* synthetic */ void access$prepareForReuse$jd(FancyPinPartView fancyPinPartView) {
        }

        public static /* synthetic */ void apply$default(FancyPinPartView fancyPinPartView, FancyPinPartConfiguration fancyPinPartConfiguration, FancyPinPartConfiguration fancyPinPartConfiguration2, FancyPinPartState fancyPinPartState, FancyPinPartAnimationHint fancyPinPartAnimationHint, FancyPinPartApplyCompletion fancyPinPartApplyCompletion, int i, Object obj) {
            if (obj != null) {
                throw AbstractC213519w.A0x("Super calls with default arguments not supported in this target, function: apply");
            }
            if ((i & 16) != 0) {
                fancyPinPartApplyCompletion = null;
            }
            fancyPinPartView.apply(fancyPinPartConfiguration, fancyPinPartConfiguration2, fancyPinPartState, fancyPinPartAnimationHint, fancyPinPartApplyCompletion);
        }
    }

    public abstract class DefaultImpls {
        @Deprecated
        public static boolean containsTapPoint(FancyPinPartView fancyPinPartView, float f, float f2) {
            return true;
        }

        @Deprecated
        public static void prepareForReuse(FancyPinPartView fancyPinPartView) {
        }
    }

    void apply(FancyPinPartConfiguration fancyPinPartConfiguration, FancyPinPartConfiguration fancyPinPartConfiguration2, FancyPinPartState fancyPinPartState, FancyPinPartAnimationHint fancyPinPartAnimationHint, FancyPinPartApplyCompletion fancyPinPartApplyCompletion);

    boolean containsTapPoint(float f, float f2);

    void prepareForReuse();
}
