package com.facebook.messaging.friending.statemanager;

import X.AbstractC213519w;
import X.AbstractC71813Yot;
import X.AnonymousClass054;
import X.C4I3;
import X.EnumC23891Lj;
import X.InterfaceC102348j4H;
import com.google.common.collect.ImmutableList;
import com.google.common.collect.ImmutableMap;
import dalvik.annotation.optimization.NeverInline;
import java.util.List;
import kotlin.Unit;
import kotlin.coroutines.jvm.internal.DebugMetadata;

@DebugMetadata(c = "com.facebook.messaging.friending.statemanager.GrowthPromotionUnitRepository$maybeRefreshInBackground$2$2", f = "GrowthPromotionUnitRepository.kt", l = {424}, m = "invokeSuspend", v = 2)
/* loaded from: classes3.dex */
public final class GrowthPromotionUnitRepository$maybeRefreshInBackground$2$2 extends AbstractC71813Yot implements InterfaceC102348j4H {
    public final /* synthetic */ List $excludedCandidateIds;
    public final /* synthetic */ int $generation;
    public final /* synthetic */ String $requestSurface;
    public Object L$0;
    public int label;
    public final /* synthetic */ GrowthPromotionUnitRepository this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    @NeverInline
    public GrowthPromotionUnitRepository$maybeRefreshInBackground$2$2(GrowthPromotionUnitRepository growthPromotionUnitRepository, String str, List list, C4I3 c4i3, int i) {
        super(2, c4i3);
        this.this$0 = growthPromotionUnitRepository;
        this.$requestSurface = str;
        this.$excludedCandidateIds = list;
        this.$generation = i;
    }

    @Override // X.AbstractC71814You
    public final C4I3 create(Object obj, C4I3 c4i3) {
        return new GrowthPromotionUnitRepository$maybeRefreshInBackground$2$2(this.this$0, this.$requestSurface, this.$excludedCandidateIds, c4i3, this.$generation);
    }

    @Override // X.InterfaceC102348j4H
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        return ((GrowthPromotionUnitRepository$maybeRefreshInBackground$2$2) create(obj, (C4I3) obj2)).invokeSuspend(Unit.INSTANCE);
    }

    @Override // X.AbstractC71814You
    public final Object invokeSuspend(Object obj) {
        GrowthPromotionUnitRepository growthPromotionUnitRepository;
        EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
        int i = this.label;
        if (i == 0) {
            AnonymousClass054.A01(obj);
            growthPromotionUnitRepository = this.this$0;
            String str = this.$requestSurface;
            List list = this.$excludedCandidateIds;
            this.L$0 = growthPromotionUnitRepository;
            this.label = 1;
            obj = GrowthPromotionUnitRepository.A02(growthPromotionUnitRepository, str, list, this);
            if (obj == enumC23891Lj) {
                return enumC23891Lj;
            }
        } else {
            if (i != 1) {
                throw AbstractC213519w.A0f();
            }
            growthPromotionUnitRepository = (GrowthPromotionUnitRepository) this.L$0;
            AnonymousClass054.A01(obj);
        }
        ImmutableList immutableList = (ImmutableList) obj;
        int i2 = this.$generation;
        synchronized (growthPromotionUnitRepository.A0E) {
            if (i2 == growthPromotionUnitRepository.A00) {
                if (!GrowthPromotionUnitRepository.A07(GrowthPromotionUnitRepository.A00(immutableList), (ImmutableMap) growthPromotionUnitRepository.A0J.getValue())) {
                    growthPromotionUnitRepository.A05 = null;
                } else if (growthPromotionUnitRepository.A0I.isEmpty()) {
                    GrowthPromotionUnitRepository.A05(growthPromotionUnitRepository, immutableList);
                } else {
                    growthPromotionUnitRepository.A03 = immutableList;
                }
            }
        }
        return Unit.INSTANCE;
    }
}
