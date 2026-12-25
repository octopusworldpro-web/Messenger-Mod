package X;

import com.meta.metaai.imagine.model.ImagineEditParams;
import com.meta.metaai.imagine.model.MediaEditParams;

/* loaded from: classes10.dex */
public abstract class OAW {
    public static final EnumC47788Nso A00(ImagineEditParams imagineEditParams) {
        Integer num;
        C65054Vlt.A17(imagineEditParams, 0);
        MediaEditParams mediaEditParams = imagineEditParams.A05;
        if (mediaEditParams != null && (num = mediaEditParams.A02) != C0PC.A00) {
            if (num == C0PC.A01) {
                return EnumC47788Nso.GENERATED_MEMU;
            }
            Boolean bool = mediaEditParams.A01;
            if (!AbstractC213819z.A1X(bool) && AbstractC213719y.A1X(bool, false)) {
                return EnumC47788Nso.UPLOADED;
            }
        }
        return EnumC47788Nso.GENERATED;
    }
}
