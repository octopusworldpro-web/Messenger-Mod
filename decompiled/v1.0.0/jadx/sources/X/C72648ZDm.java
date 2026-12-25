package X;

import java.util.Collections;
import java.util.List;
import redex.C$StoreFenceHelper;

/* renamed from: X.ZDm, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C72648ZDm extends AbstractC76238ajm {
    public final java.util.Map A00;

    public C72648ZDm(java.util.Map map) {
        C65054Vlt.A13(map);
        Integer num = C0PC.A07;
        Integer num2 = C0PC.A0C;
        ZsM zsM = ZsM.A05;
        List singletonList = Collections.singletonList(ZrS.A03);
        ZEB zeb = ZEB.A00;
        this.A04 = "facepile_component_impression";
        this.A02 = num;
        this.A03 = num2;
        super.A00 = zsM;
        this.A01 = zeb;
        this.A05 = singletonList;
        this.A06 = map;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        this.A00 = map;
    }

    public boolean equals(Object obj) {
        return this == obj || ((obj instanceof C72648ZDm) && C65054Vlt.areEqual(this.A00, ((C72648ZDm) obj).A00));
    }

    public int hashCode() {
        return this.A00.hashCode();
    }

    public C72648ZDm() {
        this(C92366faw.A00);
    }
}
