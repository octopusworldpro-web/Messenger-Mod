package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* loaded from: classes5.dex */
public final class A8S {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ A8S[] A01;
    public static final A8S A02;
    public final int code;
    public final String suffix;

    static {
        A8S a8s = new A8S("NONE", 0, 0, "");
        A02 = a8s;
        A8S[] a8sArr = {a8s, new A8S("GLFRAMEBUFFER_COPY", 1, 1, ",glframebuffer_copy"), new A8S("GLFRAMEBUFFER_LANCZOS3", 2, 2, ",glframebuffer_lanczos3"), new A8S("GLFRAMEBUFFER_SEPARABLE_LANCZOS3", 3, 3, ",glframebuffer_separable_lanczos3"), new A8S("GLFRAMEBUFFER_UNSHARP_MASK", 4, 4, ",glframebuffer_unsharp_mask"), new A8S("GLSURFACEVIEW_COPY", 5, 5, ",glsurfaceview_copy"), new A8S("GLSURFACEVIEW_LANCZOS", 6, 6, ",glsurfaceview_lanczos"), new A8S("GLFRAMEBUFFER_DALTONIZE", 7, 7, ",glframebuffer_daltonize"), new A8S("GLFRAMEBUFFER_BILINEAR_LANCZOS3", 8, 8, ",glframebuffer_bilinear_lanczos3"), new A8S("GLFRAMEBUFFER_CATMULL_ROM", 9, 9, ",glframebuffer_catmull_rom"), new A8S("GLFRAMEBUFFER_INVERSE_TONEMAP", 10, 10, ",glframebuffer_inverse_tonemap"), new A8S("GLFRAMEBUFFER_NPU_SR", 11, 11, ",glframebuffer_npu_sr"), new A8S("DIRECT_SURFACEVIEW_COPY", 12, 12, ",direct_surfaceview_copy"), new A8S("DIRECT_SURFACEVIEW_LANCZOS3", 13, 13, ",direct_surfaceview_lanczos3"), new A8S("DIRECT_SURFACEVIEW_INVERSE_TONEMAP", 14, 14, ",direct_surfaceview_inverse_tonemap"), new A8S("DIRECT_SURFACEVIEW_NPU_SR", 15, 15, ",direct_surfaceview_npu_sr")};
        A01 = a8sArr;
        A00 = new C3BA(a8sArr);
    }

    public A8S(String str, int i, int i2, String str2) {
        this.code = i2;
        this.suffix = str2;
    }

    public static A8S valueOf(String str) {
        return (A8S) Enum.valueOf(A8S.class, str);
    }

    public static A8S[] values() {
        return (A8S[]) A01.clone();
    }
}
