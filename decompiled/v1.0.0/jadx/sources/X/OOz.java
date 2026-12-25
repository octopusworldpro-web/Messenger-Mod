package X;

import com.meta.metaai.imagine.creation.model.ImagineCanvasImage;

/* loaded from: classes10.dex */
public abstract class OOz {
    public static final C48730OMr A00(O71 o71) {
        C65054Vlt.A17(o71, 0);
        String str = o71.A05;
        String str2 = o71.A07;
        String str3 = o71.A06;
        String str4 = o71.A08;
        return new C48730OMr(null, null, o71.A02, EnumC47730Nrm.A04, str, str2, str4, o71.A0A, o71.A09, null, null, str3, null, o71.A0B, AbstractC213719y.A11(Integer.valueOf(o71.A01), o71.A00), false);
    }

    public static final ImagineCanvasImage A01(C48730OMr c48730OMr, boolean z) {
        C65054Vlt.A13(c48730OMr);
        String str = c48730OMr.A04;
        String str2 = c48730OMr.A0C;
        C02460Cn c02460Cn = c48730OMr.A0E;
        int A04 = AbstractC45134MnD.A04(c02460Cn);
        int A03 = AbstractC45134MnD.A03(c02460Cn);
        return new ImagineCanvasImage(c48730OMr.A02, c48730OMr.A03, str, str2, c48730OMr.A09, c48730OMr.A0A, c48730OMr.A06, c48730OMr.A08, c48730OMr.A07, c48730OMr.A05, c48730OMr.A0B, c48730OMr.A0D, A04, A03, z);
    }
}
