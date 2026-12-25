package X;

import com.mapbox.mapboxsdk.constants.MapboxConstants;

/* loaded from: classes16.dex */
public abstract class h25 {
    public static final C4E8 A00;
    public static final C4E8 A01;
    public static final InterpolatorC98384hkQ A02;

    static {
        InterpolatorC98384hkQ interpolatorC98384hkQ = new InterpolatorC98384hkQ(MapboxConstants.ANIMATION_DURATION, 0.9f, 35.0f);
        A02 = interpolatorC98384hkQ;
        C4E8 c4e8 = C1XH.A01;
        A00 = new C52902mo(interpolatorC98384hkQ, MapboxConstants.ANIMATION_DURATION);
        A01 = new C52902mo(InterpolatorC98385hkR.A00, AbstractC57875Sfu.A07(300.0f, interpolatorC98384hkQ.A00));
    }
}
