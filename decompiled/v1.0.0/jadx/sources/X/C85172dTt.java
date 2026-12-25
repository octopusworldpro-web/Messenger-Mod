package X;

import android.util.Size;

/* renamed from: X.dTt, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C85172dTt {
    public InterfaceC91186fGi A00;
    public C84943dQ5 A01;
    public java.util.Map A02;
    public java.util.Map A03;
    public java.util.Map A04;

    public int[] A00() {
        int[] iArr;
        try {
            iArr = ((C87670eFm) this.A00).A00.getOutputFormats();
        } catch (IllegalArgumentException | NullPointerException e) {
            AbstractC87311e6x.A03("StreamConfigurationMapCompatBaseImpl", "Failed to get output formats from StreamConfigurationMap", e);
            iArr = null;
        }
        if (iArr == null) {
            return null;
        }
        return (int[]) iArr.clone();
    }

    public Size[] A01(int i) {
        Object clone;
        java.util.Map map = this.A03;
        Integer valueOf = Integer.valueOf(i);
        if (!map.containsKey(valueOf)) {
            Size[] highResolutionOutputSizes = ((C87670eFm) this.A00).A00.getHighResolutionOutputSizes(i);
            if (highResolutionOutputSizes != null && highResolutionOutputSizes.length > 0) {
                highResolutionOutputSizes = this.A01.A00(highResolutionOutputSizes, i);
            }
            map.put(valueOf, highResolutionOutputSizes);
            if (highResolutionOutputSizes == null) {
                return null;
            }
            clone = highResolutionOutputSizes.clone();
        } else {
            if (map.get(valueOf) == null) {
                return null;
            }
            clone = ((Object[]) map.get(valueOf)).clone();
        }
        return (Size[]) clone;
    }

    public Size[] A02(int i) {
        Object clone;
        java.util.Map map = this.A04;
        Integer valueOf = Integer.valueOf(i);
        if (!map.containsKey(valueOf)) {
            Size[] outputSizes = ((C87670eFm) this.A00).A00.getOutputSizes(i);
            if (outputSizes == null || outputSizes.length == 0) {
                AbstractC87311e6x.A01("StreamConfigurationMapCompat", C0PJ.A0V("Retrieved output sizes array is null or empty for format ", i));
                return outputSizes;
            }
            Size[] A00 = this.A01.A00(outputSizes, i);
            map.put(valueOf, A00);
            clone = A00.clone();
        } else {
            if (map.get(valueOf) == null) {
                return null;
            }
            clone = ((Object[]) map.get(valueOf)).clone();
        }
        return (Size[]) clone;
    }
}
