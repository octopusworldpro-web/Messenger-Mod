package com.meta.maps.fancypins;

import X.AbstractC71808Yom;
import java.util.LinkedHashSet;
import java.util.Set;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* loaded from: classes16.dex */
public final class FancyPinViewRegistry$replaceRuntimePresentation$16 extends AbstractC71808Yom implements Function0 {
    public final /* synthetic */ Set $formedRuntimePinIds;
    public final /* synthetic */ LinkedHashSet $nextPendingAnimatedAppearances;
    public final /* synthetic */ boolean[] $replacementDirtySlots;
    public final /* synthetic */ FancyPinSlotRows $replacementRows;
    public final /* synthetic */ FancyPinViewRegistry this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public FancyPinViewRegistry$replaceRuntimePresentation$16(FancyPinViewRegistry fancyPinViewRegistry, FancyPinSlotRows fancyPinSlotRows, boolean[] zArr, LinkedHashSet linkedHashSet, Set set) {
        super(0);
        this.this$0 = fancyPinViewRegistry;
        this.$replacementRows = fancyPinSlotRows;
        this.$replacementDirtySlots = zArr;
        this.$nextPendingAnimatedAppearances = linkedHashSet;
        this.$formedRuntimePinIds = set;
    }

    /* renamed from: invoke, reason: collision with other method in class */
    public final void m607invoke() {
        FancyPinViewRegistry fancyPinViewRegistry = this.this$0;
        fancyPinViewRegistry.runtimeRows = this.$replacementRows;
        fancyPinViewRegistry.contentDirtySlots = this.$replacementDirtySlots;
        LinkedHashSet linkedHashSet = fancyPinViewRegistry.pendingAnimatedAppearancePinIds;
        linkedHashSet.clear();
        linkedHashSet.addAll(this.$nextPendingAnimatedAppearances);
        this.this$0.formedRuntimeClusterAppearancePinIds.addAll(this.$formedRuntimePinIds);
        this.this$0.formedRuntimeClusterAppearancePinIds.retainAll(this.$nextPendingAnimatedAppearances);
    }

    @Override // kotlin.jvm.functions.Function0
    public /* bridge */ /* synthetic */ Object invoke() {
        m607invoke();
        return Unit.INSTANCE;
    }
}
