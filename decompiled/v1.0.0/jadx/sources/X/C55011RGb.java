package X;

import com.google.common.collect.ImmutableList;

/* renamed from: X.RGb, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C55011RGb {
    public final /* synthetic */ C52669Q5z A00;

    public C55011RGb(C52669Q5z c52669Q5z) {
        this.A00 = c52669Q5z;
    }

    public void A00(ImmutableList immutableList, boolean z) {
        C52669Q5z c52669Q5z = this.A00;
        AbstractC213719y.A10(c52669Q5z.A0M).execute(new SFN(c52669Q5z, immutableList, z));
        Integer num = c52669Q5z.A09;
        if (num == null) {
            C65054Vlt.A1C("searchSurfaceType");
            throw C0PS.createAndThrow();
        }
        if (num == C0PC.A0Y || num == C0PC.A00) {
            RTJ.A01(c52669Q5z.A0J).markerEnd(833032290, (short) 2);
        }
    }
}
