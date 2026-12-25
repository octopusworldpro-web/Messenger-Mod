package X;

import com.facebook.advancedcryptotransport.PlatformStorageProvider;
import com.facebook.advancedcryptotransport.mlmodelpathupdater.MlModelPathUpdater;

/* renamed from: X.7Mr, reason: invalid class name */
/* loaded from: classes4.dex */
public final class C7Mr implements MlModelPathUpdater {
    @Override // com.facebook.advancedcryptotransport.mlmodelpathupdater.MlModelPathUpdater
    public String getMlModelPath(String str) {
        C65054Vlt.A13(str);
        Object A01 = PlatformStorageProvider.A01(str);
        if (A01 instanceof String) {
            return (String) A01;
        }
        return null;
    }

    @Override // com.facebook.advancedcryptotransport.mlmodelpathupdater.MlModelPathUpdater
    public void removeMlModelPath(String str) {
        C65054Vlt.A13(str);
        PlatformStorageProvider.A03(str);
    }

    @Override // com.facebook.advancedcryptotransport.mlmodelpathupdater.MlModelPathUpdater
    public void setMlModelPath(String str, String str2) {
        C65054Vlt.A17(str, 0);
        C65054Vlt.A17(str2, 1);
        PlatformStorageProvider.A04(str, str2);
    }
}
