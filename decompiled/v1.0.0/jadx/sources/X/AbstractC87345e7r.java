package X;

import com.facebook.cameracore.litecamera.mediapipeline.iglu.filter.model.ValueMapFilterModel;
import com.facebook.cameracore.litecamera.mediapipeline.iglu.transformmatrix.model.TransformMatrixParams;
import com.oculus.settings.SettingsSyncData;

/* renamed from: X.e7r, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public abstract class AbstractC87345e7r {
    public static final ValueMapFilterModel A00() {
        Integer num = C0PC.A0C;
        ValueMapFilterModel A00 = ValueMapFilterModel.A00(null, new TransformMatrixParams(C0PC.A00, num, num, 1.0f, 0.0f, 0.0f, 0.0f, 0.0f, 1.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0, 0, 0, 0, false, false, false, false, false, false), "normal", SettingsSyncData.ACTION_BUTTON_ASSISTANT_CUSTOM_PROMPT_FIELD_NUMBER, false);
        A00.A06("is_blend_enabled", AnonymousClass001.A0M());
        A00.A07("strength", Float.valueOf(1.0f));
        return A00;
    }

    public static final ValueMapFilterModel A01(ValueMapFilterModel valueMapFilterModel, ValueMapFilterModel valueMapFilterModel2) {
        ValueMapFilterModel A00 = ValueMapFilterModel.A00(null, new TransformMatrixParams(C0PC.A00, C0PC.A0N, C0PC.A0C, 1.0f, 0.0f, 0.0f, 0.0f, 0.0f, 1.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0, 0, 0, 0, false, false, false, false, false, false), "split_screen", SettingsSyncData.ACTION_BUTTON_ASSISTANT_CUSTOM_PROMPT_FIELD_NUMBER, false);
        AbstractC81184cHo.A1E(A00, "split", 0.0f);
        A00.A05(valueMapFilterModel, "left_filter");
        A00.A05(valueMapFilterModel2, "right_filter");
        return A00;
    }

    public static final ValueMapFilterModel A02(Integer num, Integer num2, float[] fArr, float[] fArr2) {
        ValueMapFilterModel A00 = ValueMapFilterModel.A00(null, new TransformMatrixParams(C0PC.A00, num, num2, 1.0f, 0.0f, 0.0f, 0.0f, 0.0f, 1.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0, 0, 0, 0, false, false, false, false, false, false), "gradient_transform", SettingsSyncData.ACTION_BUTTON_ASSISTANT_CUSTOM_PROMPT_FIELD_NUMBER, false);
        A00.A09("u_topColor", fArr);
        A00.A09("u_bottomColor", fArr2);
        A00.A06("u_isGainmapEnabled", false);
        A00.A06("u_isInputSamplingDisabled", true);
        Float valueOf = Float.valueOf(0.0f);
        A00.A07("u_inputWidth", valueOf);
        A00.A07("u_inputHeight", valueOf);
        A00.A07("u_cornerRadius", valueOf);
        A00.A06("is_blend_enabled", false);
        A00.A07("numIntervals", valueOf);
        A00.A08("displayType", 0);
        return A00;
    }

    public static final ValueMapFilterModel A03(String str) {
        C65054Vlt.A17(str, 0);
        Integer num = C0PC.A0N;
        ValueMapFilterModel A00 = ValueMapFilterModel.A00(null, new TransformMatrixParams(C0PC.A00, num, num, 1.0f, 0.0f, 0.0f, 0.0f, 0.0f, 1.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0, 0, 0, 0, false, false, false, false, false, false), str, SettingsSyncData.ACTION_BUTTON_ASSISTANT_CUSTOM_PROMPT_FIELD_NUMBER, false);
        Boolean A0M = AnonymousClass001.A0M();
        A00.A06("isColorFilterModel", A0M);
        AbstractC81184cHo.A1E(A00, "strength", 1.0f);
        A00.A06("is_blend_enabled", A0M);
        return A00;
    }

    public static final ValueMapFilterModel A04(boolean z) {
        ValueMapFilterModel A00 = ValueMapFilterModel.A00(null, new TransformMatrixParams(C0PC.A00, z ? C0PC.A0N : C0PC.A01, C0PC.A01, 1.0f, 0.0f, 0.0f, 0.0f, 0.0f, 1.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0, 0, 0, 0, false, false, false, false, false, false), "basic_adjust", SettingsSyncData.ACTION_BUTTON_ASSISTANT_CUSTOM_PROMPT_FIELD_NUMBER, false);
        AbstractC81184cHo.A1E(A00, "strength", 1.0f);
        Float valueOf = Float.valueOf(0.0f);
        A00.A07("brightness", valueOf);
        A00.A07("contrast", valueOf);
        A00.A07("saturation", valueOf);
        A00.A07("temperature", valueOf);
        A00.A07("fade", valueOf);
        A00.A07("vignette", valueOf);
        A00.A07(AbstractC27616Dvw.A00(SettingsSyncData.IS_C50_WITH_IN_APP_META_AI_ENABLED_FIELD_NUMBER), valueOf);
        A00.A07("shadows", valueOf);
        A00.A07("sharpen", valueOf);
        A00.A07("tint_shadows_intensity", valueOf);
        A00.A09("tint_shadows_color", AbstractC85559daE.A01);
        A00.A07("tint_shadows_intensity", valueOf);
        A00.A07("tint_highlights_color", valueOf);
        A00.A09("tint_highlights_color", AbstractC85559daE.A00);
        A00.A07("tint_highlights_intensity", valueOf);
        A00.A07("tint", valueOf);
        A00.A07("exposure", valueOf);
        A00.A07("black", valueOf);
        A00.A07("white", valueOf);
        A00.A07("clarity", valueOf);
        A00.A07("vibrance", valueOf);
        A00.A07("noise_reduction", valueOf);
        A00.A07("color_wheel_global_hue", valueOf);
        A00.A07("color_wheel_global_intensity", valueOf);
        A00.A07("color_wheel_shadows_hue", valueOf);
        A00.A07("color_wheel_shadows_intensity", valueOf);
        A00.A07("color_wheel_midtones_hue", valueOf);
        A00.A07("color_wheel_midtones_intensity", valueOf);
        A00.A07("color_wheel_highlights_hue", valueOf);
        A00.A07("color_wheel_highlights_intensity", valueOf);
        A00.A06("is_blend_enabled", AnonymousClass001.A0M());
        A00.A07("blur_mode", valueOf);
        return A00;
    }

    public static final ValueMapFilterModel A05(boolean z, boolean z2) {
        ValueMapFilterModel A00 = ValueMapFilterModel.A00(null, new TransformMatrixParams(C0PC.A00, z2 ? C0PC.A0N : C0PC.A0C, C0PC.A0C, 1.0f, 0.0f, 0.0f, 0.0f, 0.0f, 1.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0, 0, 0, 0, false, false, false, false, false, false), "normal", SettingsSyncData.ACTION_BUTTON_ASSISTANT_CUSTOM_PROMPT_FIELD_NUMBER, false);
        A00.A06("is_blend_enabled", Boolean.valueOf(z));
        A00.A07("strength", Float.valueOf(1.0f));
        return A00;
    }
}
