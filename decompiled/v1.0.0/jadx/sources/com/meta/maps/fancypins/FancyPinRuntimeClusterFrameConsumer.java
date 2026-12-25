package com.meta.maps.fancypins;

import X.C65054Vlt;
import kotlin.jvm.functions.Function1;

/* loaded from: classes16.dex */
public interface FancyPinRuntimeClusterFrameConsumer extends AutoCloseable {

    /* renamed from: com.meta.maps.fancypins.FancyPinRuntimeClusterFrameConsumer$-CC, reason: invalid class name */
    public abstract /* synthetic */ class CC {
        public static boolean $default$clearActiveVariant(FancyPinRuntimeClusterFrameConsumer fancyPinRuntimeClusterFrameConsumer, String str) {
            return false;
        }

        public static boolean $default$clearRank(FancyPinRuntimeClusterFrameConsumer fancyPinRuntimeClusterFrameConsumer, String str) {
            return false;
        }

        public static boolean $default$clearZOrder(FancyPinRuntimeClusterFrameConsumer fancyPinRuntimeClusterFrameConsumer, String str) {
            return false;
        }

        public static boolean $default$didPublishMeasuredLayoutsInLastFrame(FancyPinRuntimeClusterFrameConsumer fancyPinRuntimeClusterFrameConsumer) {
            return false;
        }

        public static void $default$invalidateForReconfigure(FancyPinRuntimeClusterFrameConsumer fancyPinRuntimeClusterFrameConsumer) {
        }

        public static Throwable $default$lastPublicationError(FancyPinRuntimeClusterFrameConsumer fancyPinRuntimeClusterFrameConsumer) {
            return null;
        }

        public static FancyPin $default$pin(FancyPinRuntimeClusterFrameConsumer fancyPinRuntimeClusterFrameConsumer, String str) {
            return null;
        }

        public static boolean $default$setActiveVariant(FancyPinRuntimeClusterFrameConsumer fancyPinRuntimeClusterFrameConsumer, String str, String str2) {
            return false;
        }

        public static void $default$setPinsChangedListener(FancyPinRuntimeClusterFrameConsumer fancyPinRuntimeClusterFrameConsumer, Function1 function1) {
        }

        public static boolean $default$setRank(FancyPinRuntimeClusterFrameConsumer fancyPinRuntimeClusterFrameConsumer, String str, int i) {
            return false;
        }

        public static boolean $default$setZOrder(FancyPinRuntimeClusterFrameConsumer fancyPinRuntimeClusterFrameConsumer, String str, float f) {
            return false;
        }

        public static /* synthetic */ boolean access$clearActiveVariant$jd(FancyPinRuntimeClusterFrameConsumer fancyPinRuntimeClusterFrameConsumer, String str) {
            return false;
        }

        public static /* synthetic */ boolean access$clearRank$jd(FancyPinRuntimeClusterFrameConsumer fancyPinRuntimeClusterFrameConsumer, String str) {
            return false;
        }

        public static /* synthetic */ boolean access$clearZOrder$jd(FancyPinRuntimeClusterFrameConsumer fancyPinRuntimeClusterFrameConsumer, String str) {
            return false;
        }

        public static /* synthetic */ boolean access$didPublishMeasuredLayoutsInLastFrame$jd(FancyPinRuntimeClusterFrameConsumer fancyPinRuntimeClusterFrameConsumer) {
            return false;
        }

        public static /* synthetic */ void access$invalidateForReconfigure$jd(FancyPinRuntimeClusterFrameConsumer fancyPinRuntimeClusterFrameConsumer) {
        }

        public static /* synthetic */ Throwable access$lastPublicationError$jd(FancyPinRuntimeClusterFrameConsumer fancyPinRuntimeClusterFrameConsumer) {
            return null;
        }

        public static /* synthetic */ FancyPin access$pin$jd(FancyPinRuntimeClusterFrameConsumer fancyPinRuntimeClusterFrameConsumer, String str) {
            return null;
        }

        public static /* synthetic */ boolean access$setActiveVariant$jd(FancyPinRuntimeClusterFrameConsumer fancyPinRuntimeClusterFrameConsumer, String str, String str2) {
            return false;
        }

        public static /* synthetic */ void access$setPinsChangedListener$jd(FancyPinRuntimeClusterFrameConsumer fancyPinRuntimeClusterFrameConsumer, Function1 function1) {
        }

        public static /* synthetic */ boolean access$setRank$jd(FancyPinRuntimeClusterFrameConsumer fancyPinRuntimeClusterFrameConsumer, String str, int i) {
            return false;
        }

        public static /* synthetic */ boolean access$setZOrder$jd(FancyPinRuntimeClusterFrameConsumer fancyPinRuntimeClusterFrameConsumer, String str, float f) {
            return false;
        }
    }

    public abstract class DefaultImpls {
        @Deprecated
        public static boolean clearActiveVariant(FancyPinRuntimeClusterFrameConsumer fancyPinRuntimeClusterFrameConsumer, String str) {
            C65054Vlt.A14(str);
            return false;
        }

        @Deprecated
        public static boolean clearRank(FancyPinRuntimeClusterFrameConsumer fancyPinRuntimeClusterFrameConsumer, String str) {
            C65054Vlt.A14(str);
            return false;
        }

        @Deprecated
        public static boolean clearZOrder(FancyPinRuntimeClusterFrameConsumer fancyPinRuntimeClusterFrameConsumer, String str) {
            C65054Vlt.A14(str);
            return false;
        }

        @Deprecated
        public static boolean didPublishMeasuredLayoutsInLastFrame(FancyPinRuntimeClusterFrameConsumer fancyPinRuntimeClusterFrameConsumer) {
            return false;
        }

        @Deprecated
        public static void invalidateForReconfigure(FancyPinRuntimeClusterFrameConsumer fancyPinRuntimeClusterFrameConsumer) {
        }

        @Deprecated
        public static Throwable lastPublicationError(FancyPinRuntimeClusterFrameConsumer fancyPinRuntimeClusterFrameConsumer) {
            return null;
        }

        @Deprecated
        public static FancyPin pin(FancyPinRuntimeClusterFrameConsumer fancyPinRuntimeClusterFrameConsumer, String str) {
            C65054Vlt.A14(str);
            return null;
        }

        @Deprecated
        public static boolean setActiveVariant(FancyPinRuntimeClusterFrameConsumer fancyPinRuntimeClusterFrameConsumer, String str, String str2) {
            C65054Vlt.A14(str);
            C65054Vlt.A0v(str2);
            return false;
        }

        @Deprecated
        public static void setPinsChangedListener(FancyPinRuntimeClusterFrameConsumer fancyPinRuntimeClusterFrameConsumer, Function1 function1) {
        }

        @Deprecated
        public static boolean setRank(FancyPinRuntimeClusterFrameConsumer fancyPinRuntimeClusterFrameConsumer, String str, int i) {
            C65054Vlt.A14(str);
            return false;
        }

        @Deprecated
        public static boolean setZOrder(FancyPinRuntimeClusterFrameConsumer fancyPinRuntimeClusterFrameConsumer, String str, float f) {
            C65054Vlt.A14(str);
            return false;
        }
    }

    boolean clearActiveVariant(String str);

    boolean clearRank(String str);

    boolean clearZOrder(String str);

    boolean didPublishMeasuredLayoutsInLastFrame();

    void invalidateForReconfigure();

    Throwable lastPublicationError();

    boolean onFrame(FancyPinRenderFrame fancyPinRenderFrame);

    FancyPin pin(String str);

    boolean setActiveVariant(String str, String str2);

    void setPinsChangedListener(Function1 function1);

    boolean setRank(String str, int i);

    boolean setZOrder(String str, float f);
}
