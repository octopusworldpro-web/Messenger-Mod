package X;

import com.facebook.cameracore.ardelivery.model.ModelPathsHolder;
import java.util.HashMap;

/* renamed from: X.dVH, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public abstract class AbstractC85256dVH {
    public static HashMap A00(ModelPathsHolder modelPathsHolder) {
        HashMap A14 = AnonymousClass001.A14();
        A14.put("face_tracker_model.bin", modelPathsHolder.getModelPath(EnumC84238dDM.A05));
        A14.put("face_detector_model.bin", modelPathsHolder.getModelPath(EnumC84238dDM.A07));
        A14.put("features_model.bin", modelPathsHolder.getModelPath(EnumC84238dDM.A06));
        A14.put("pdm_multires.bin", modelPathsHolder.getModelPath(EnumC84238dDM.A08));
        return A14;
    }
}
