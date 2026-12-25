package com.facebook.cameracore.ardelivery.model;

import X.AnonymousClass001;
import X.AnonymousClass002;
import X.C15700sj;
import X.EnumC84238dDM;
import com.facebook.common.stringformat.StringFormatUtil;
import java.util.HashMap;
import java.util.Map;

/* loaded from: classes15.dex */
public class ModelPathsHolder {
    public static final String TAG = "ModelPathsHolder";
    public static final int UNKNOWN_VERSION = -1;
    public final VersionedCapability mCapability;
    public final Map mModelPaths;
    public final int mVersion;

    public ModelPathsHolder(VersionedCapability versionedCapability, int i, Map map) {
        this.mCapability = versionedCapability;
        this.mVersion = i;
        this.mModelPaths = map;
    }

    public static ModelPathsHolder create(int i, int i2, int[] iArr, String[] strArr) {
        HashMap A14 = AnonymousClass001.A14();
        for (int i3 = 0; i3 < iArr.length; i3++) {
            A14.put(EnumC84238dDM.values()[iArr[i3]], strArr[i3]);
        }
        return new ModelPathsHolder(VersionedCapability.fromXplatValue(i), i2, A14);
    }

    public VersionedCapability getCapability() {
        return this.mCapability;
    }

    public String getModelPath(EnumC84238dDM enumC84238dDM) {
        String A0i = AnonymousClass001.A0i(enumC84238dDM, this.mModelPaths);
        if (A0i == null) {
            C15700sj.A0G(TAG, StringFormatUtil.formatStrLocaleSafe("Failed to get model path for model asset type: %s, for capability: %s", enumC84238dDM.name(), this.mCapability.name()));
        }
        return A0i;
    }

    public int getVersion() {
        return this.mVersion;
    }

    public boolean modelPathsExists(EnumC84238dDM enumC84238dDM) {
        return this.mModelPaths.containsKey(enumC84238dDM);
    }

    public String toString() {
        StringBuilder A0x = AnonymousClass001.A0x("ModelPathsHolder{mCapability=");
        A0x.append(this.mCapability);
        A0x.append(", mVersion=");
        A0x.append(this.mVersion);
        A0x.append(", mModelPaths=");
        A0x.append(this.mModelPaths);
        return AnonymousClass002.A0R(A0x);
    }
}
