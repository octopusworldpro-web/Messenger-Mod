package X;

import com.facebook.cameracore.litecamera.mediapipeline.iglu.filter.model.FilterModel;
import com.facebook.cameracore.litecamera.mediapipeline.iglu.filter.model.ValueMapFilterModel;
import com.oculus.settings.SettingsSyncData;
import java.util.concurrent.atomic.AtomicReference;

/* renamed from: X.czB, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C83596czB extends AbstractC83597czD implements InterfaceC92329faE {
    public InterfaceC81255cJ9 A00;
    public FilterModel A01;
    public ValueMapFilterModel A02;
    public InterfaceC92306fZr A03;
    public AbstractC88807eZl A04;
    public C88823ea1 A05;
    public C88823ea1 A06;
    public C88823ea1 A07;
    public C88823ea1 A08;
    public C88823ea1 A09;
    public C88822ea0 A0A;
    public Integer A0B;
    public AtomicReference A0C;

    public static final ValueMapFilterModel A00(String str, float f) {
        ValueMapFilterModel A00 = ValueMapFilterModel.A00(null, null, "FastRetouchingFilter", SettingsSyncData.MPS_TRANSFER_UNPROCESSED_IMAGE_ASSETS_FIELD_NUMBER, false);
        AbstractC81184cHo.A1E(A00, "strength", f);
        Float A0K = AbstractC213619x.A0K();
        A00.A07("uPhotoScreen", A0K);
        A00.A07("uSCurve", A0K);
        A00.A07("uSmoothingIntensity", Float.valueOf(0.035f));
        A00.A07("uSmoothingAlpha", Float.valueOf(0.7f));
        A00.A07("uMaskThreshold", Float.valueOf(0.3f));
        A00.A06("useDynamicKernel", AnonymousClass001.A0M());
        A00.A02().A0E.put("mask", str);
        return A00;
    }

    @Override // X.InterfaceC23070Ba8
    public /* synthetic */ C83586cz0 CHs() {
        return InterfaceC92329faE.A0A;
    }
}
