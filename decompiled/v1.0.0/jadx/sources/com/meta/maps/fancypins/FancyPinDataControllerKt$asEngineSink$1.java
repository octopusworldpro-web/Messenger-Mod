package com.meta.maps.fancypins;

import X.AbstractC92360fap;
import X.C65054Vlt;
import java.util.List;
import java.util.Map;

/* loaded from: classes16.dex */
public final class FancyPinDataControllerKt$asEngineSink$1 implements FancyPinCombinedEngineSink {
    public final /* synthetic */ FancyPinEngine $this_asEngineSink;

    public FancyPinDataControllerKt$asEngineSink$1(FancyPinEngine fancyPinEngine) {
        this.$this_asEngineSink = fancyPinEngine;
    }

    @Override // com.meta.maps.fancypins.FancyPinEngineDataSink
    public List copyRankedRuntimeClusterMemberPinIds(String str, int i) {
        C65054Vlt.A13(str);
        return this.$this_asEngineSink.copyRankedRuntimeClusterMemberPinIds(str, i);
    }

    @Override // com.meta.maps.fancypins.FancyPinEngineDataSink
    public List copyRuntimeClusterMemberPinIds(String str) {
        C65054Vlt.A13(str);
        return this.$this_asEngineSink.copyRuntimeClusterMemberPinIds(str);
    }

    @Override // com.meta.maps.fancypins.FancyPinEngineDataSink
    public void registerBlueprint(String str, byte[] bArr) {
        C65054Vlt.A14(bArr);
        this.$this_asEngineSink.registerBlueprint(bArr);
    }

    @Override // com.meta.maps.fancypins.FancyPinEngineDataSink
    public List replaceClusterBlueprintCatalog(byte[] bArr) {
        C65054Vlt.A13(bArr);
        return this.$this_asEngineSink.replaceClusterBlueprintCatalog(bArr);
    }

    @Override // com.meta.maps.fancypins.FancyPinSlotResolver
    public int slotForPinId(String str) {
        C65054Vlt.A13(str);
        return this.$this_asEngineSink.slotForPinId(str);
    }

    @Override // com.meta.maps.fancypins.FancyPinEngineDataSink
    public void updateLayouts(List list) {
        C65054Vlt.A13(list);
        this.$this_asEngineSink.updateLayouts(list);
    }

    @Override // com.meta.maps.fancypins.FancyPinEngineDataSink
    public void updatePinMapping(Map map) {
        C65054Vlt.A13(map);
        this.$this_asEngineSink.updatePinMapping(AbstractC92360fap.A0x(map));
    }

    @Override // com.meta.maps.fancypins.FancyPinRuntimeClusterEngineSink
    public void updateRuntimeClusterLayouts(List list) {
        C65054Vlt.A13(list);
        this.$this_asEngineSink.updateRuntimeClusterLayouts(list);
    }

    @Override // com.meta.maps.fancypins.FancyPinRuntimeClusterEngineSink
    public void updateRuntimeClusterRanks(Map map) {
        C65054Vlt.A13(map);
        this.$this_asEngineSink.updateRuntimeClusterRanks(AbstractC92360fap.A0x(map));
    }

    @Override // com.meta.maps.fancypins.FancyPinRuntimeClusterEngineSink
    public void updateRuntimeClusterVariants(Map map) {
        C65054Vlt.A13(map);
        this.$this_asEngineSink.updateRuntimeClusterVariants(AbstractC92360fap.A0x(map));
    }

    @Override // com.meta.maps.fancypins.FancyPinEngineDataSink
    public void updateStates(List list) {
        C65054Vlt.A13(list);
        this.$this_asEngineSink.updateStates(list);
    }
}
