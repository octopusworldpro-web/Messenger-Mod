package X;

import com.google.common.collect.ImmutableMap;

/* renamed from: X.A1k, reason: case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C20397A1k extends AbstractC22654BIr {
    public C22010AuQ A00;
    public Long A01;
    public String A02;
    public final Integer A03;

    public C20397A1k(Integer num) {
        this.A03 = num;
    }

    @Override // X.InterfaceC23074BaC
    public Integer B7b() {
        return C0PC.A00;
    }

    @Override // X.InterfaceC23074BaC
    public String CNc() {
        return "CoverImagePluginDescriptor";
    }

    @Override // X.InterfaceC22835BQq
    public boolean EWR(EnumC1422578n enumC1422578n, C203479zl c203479zl) {
        Object obj;
        C65054Vlt.A17(c203479zl, 0);
        ImmutableMap immutableMap = c203479zl.A05;
        return ((immutableMap != null && (obj = immutableMap.get("HideVideoCoverImage")) != null && obj.equals(true)) || immutableMap == null || immutableMap.get("CoverImageParamsKey") == null) ? false : true;
    }
}
