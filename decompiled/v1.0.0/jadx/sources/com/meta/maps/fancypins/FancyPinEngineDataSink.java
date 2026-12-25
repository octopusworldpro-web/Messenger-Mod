package com.meta.maps.fancypins;

import X.C65054Vlt;
import X.C92368fay;
import java.util.List;
import java.util.Map;

/* loaded from: classes16.dex */
public interface FancyPinEngineDataSink extends FancyPinSlotResolver {

    /* renamed from: com.meta.maps.fancypins.FancyPinEngineDataSink$-CC, reason: invalid class name */
    public abstract /* synthetic */ class CC {
    }

    public abstract class DefaultImpls {
        @Deprecated
        public static List copyRankedRuntimeClusterMemberPinIds(FancyPinEngineDataSink fancyPinEngineDataSink, String str, int i) {
            C65054Vlt.A14(str);
            return C92368fay.A00;
        }

        @Deprecated
        public static List copyRuntimeClusterMemberPinIds(FancyPinEngineDataSink fancyPinEngineDataSink, String str) {
            C65054Vlt.A14(str);
            return C92368fay.A00;
        }
    }

    List copyRankedRuntimeClusterMemberPinIds(String str, int i);

    List copyRuntimeClusterMemberPinIds(String str);

    void registerBlueprint(String str, byte[] bArr);

    List replaceClusterBlueprintCatalog(byte[] bArr);

    void updateLayouts(List list);

    void updatePinMapping(Map map);

    void updateStates(List list);
}
