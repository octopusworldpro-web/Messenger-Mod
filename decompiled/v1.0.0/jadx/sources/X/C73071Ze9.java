package X;

import com.google.common.collect.MapMakerInternalMap;
import redex.C$StoreFenceHelper;

/* renamed from: X.Ze9, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C73071Ze9 extends C71971Yru {
    public C71971Yru A00;

    public C73071Ze9(C71971Yru key, Object hash, int next) {
        super(hash, next);
        ((C71971Yru) this).A00 = MapMakerInternalMap.A07;
        this.A00 = key;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }

    @Override // X.AbstractC71968Yrq, X.InterfaceC59662zv
    public /* bridge */ /* synthetic */ InterfaceC59662zv CfU() {
        return this.A00;
    }
}
