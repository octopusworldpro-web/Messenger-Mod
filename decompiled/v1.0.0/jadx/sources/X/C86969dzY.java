package X;

import android.media.MediaCodecInfo;
import android.media.MediaCodecList;
import android.media.MediaFormat;
import android.os.Build;
import android.view.Surface;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.HashSet;
import java.util.List;

/* renamed from: X.dzY, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C86969dzY {
    public static final C87376e8W A01 = new C87376e8W();
    public static final java.util.Map A02;
    public static final List A03;
    public static final java.util.Map A04;
    public static final java.util.Set A05;
    public static final java.util.Set A06;
    public final C87141e3P A00 = C87141e3P.A00;

    static {
        HashSet A15 = AnonymousClass001.A15();
        A05 = A15;
        A15.add("OMX.ittiam.video.encoder.avc");
        A15.add("OMX.Exynos.avc.enc");
        HashMap A14 = AnonymousClass001.A14();
        A04 = A14;
        A14.put("OMX.qcom.video.encoder.avc", 21);
        HashSet A152 = AnonymousClass001.A15();
        A06 = A152;
        A152.add("GT-S6812i");
        A152.add("GT-I8552");
        A152.add("GT-I8552B");
        A152.add("GT-I8262B");
        ArrayList A11 = AnonymousClass001.A11();
        A03 = A11;
        A11.add("OMX.SEC.AVC.Encoder");
        A11.add("OMX.SEC.avc.enc");
        A02 = C3B2.A03("c2.mtk.avc.encoder", 35);
    }

    public final C86719duv A00(MediaFormat mediaFormat, Surface surface, EnumC84180dC6 enumC84180dC6, C86721dv2 c86721dv2, List list, boolean z) {
        C65054Vlt.A0y(enumC84180dC6);
        String A0o = AbstractC81184cHo.A0o(mediaFormat);
        if (A0o == null) {
            throw AnonymousClass001.A0Q();
        }
        int codecCount = MediaCodecList.getCodecCount();
        for (int i = 0; i < codecCount; i++) {
            MediaCodecInfo codecInfoAt = MediaCodecList.getCodecInfoAt(i);
            if (!codecInfoAt.isEncoder()) {
                String[] supportedTypes = codecInfoAt.getSupportedTypes();
                if (AbstractC51769PlL.A1F(supportedTypes, supportedTypes.length).contains(A0o)) {
                    String name = codecInfoAt.getName();
                    C65054Vlt.A0r(name);
                    if ((list.isEmpty() || !list.contains(name)) && (!z || Build.VERSION.SDK_INT < 29 || codecInfoAt.isSoftwareOnly())) {
                        C87235e5B A00 = AbstractC85507dZN.A00.A00(enumC84180dC6, name);
                        mediaFormat.setInteger("max-input-size", 0);
                        return C87376e8W.A01(mediaFormat, surface, A00, c86721dv2);
                    }
                } else {
                    continue;
                }
            }
        }
        throw new C83361cu3(C0PJ.A0c("Unsupported codec for ", A0o));
    }
}
