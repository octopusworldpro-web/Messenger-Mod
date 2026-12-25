package X;

import android.util.Range;

/* renamed from: X.fSt, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public interface InterfaceC91882fSt extends InterfaceC91888fT3, InterfaceC91885fT0 {
    public static final AbstractC85230dUr A01;
    public static final AbstractC85230dUr A04;
    public static final AbstractC85230dUr A05;
    public static final AbstractC85230dUr A07;
    public static final AbstractC85230dUr A08;
    public static final AbstractC85230dUr A09;
    public static final AbstractC85230dUr A0A;
    public static final AbstractC85230dUr A03 = AbstractC85230dUr.A00(C87205e4Y.class, "camerax.core.useCase.defaultSessionConfig");
    public static final AbstractC85230dUr A02 = AbstractC85230dUr.A00(C86614dsi.class, "camerax.core.useCase.defaultCaptureConfig");
    public static final AbstractC85230dUr A06 = AbstractC85230dUr.A00(InterfaceC91205fH1.class, "camerax.core.useCase.sessionConfigUnpacker");
    public static final AbstractC85230dUr A00 = AbstractC85230dUr.A00(InterfaceC91308fIh.class, "camerax.core.useCase.captureConfigUnpacker");

    static {
        Class cls = Integer.TYPE;
        A07 = AbstractC85230dUr.A00(cls, "camerax.core.useCase.surfaceOccupancyPriority");
        A08 = AbstractC85230dUr.A00(Range.class, "camerax.core.useCase.targetFrameRate");
        Class cls2 = Boolean.TYPE;
        A0A = AbstractC85230dUr.A00(cls2, "camerax.core.useCase.zslDisabled");
        A04 = AbstractC85230dUr.A00(cls2, "camerax.core.useCase.highResolutionDisabled");
        A01 = AbstractC85230dUr.A00(EnumC84115dAw.class, "camerax.core.useCase.captureType");
        A05 = AbstractC85230dUr.A00(cls, "camerax.core.useCase.previewStabilizationMode");
        A09 = AbstractC85230dUr.A00(cls, "camerax.core.useCase.videoStabilizationMode");
    }

    EnumC84115dAw BOd();
}
