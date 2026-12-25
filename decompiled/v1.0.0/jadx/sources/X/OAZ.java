package X;

import com.meta.metaai.imagine.model.ImagineSource;
import com.meta.metaai.imagine.video.model.ImagineVideoParams;

/* loaded from: classes10.dex */
public abstract class OAZ {
    public static String A00(ImagineVideoParams imagineVideoParams) {
        ImagineSource imagineSource = imagineVideoParams.A02;
        String str = imagineVideoParams.A08;
        int ordinal = imagineSource.ordinal();
        return ((ordinal == 83 || ordinal == 88) && str != null) ? str : imagineSource.name();
    }
}
