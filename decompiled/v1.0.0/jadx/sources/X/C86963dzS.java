package X;

import com.facebook.messaging.photos.editing.layer.Layer;
import com.google.common.collect.ImmutableList;

/* renamed from: X.dzS, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C86963dzS {
    public final /* synthetic */ C88245eQF A00;

    public C86963dzS(C88245eQF c88245eQF) {
        this.A00 = c88245eQF;
    }

    public void A00() {
        C88245eQF c88245eQF = this.A00;
        c88245eQF.A0z = false;
        ImmutableList immutableList = c88245eQF.A0a.A01;
        if (immutableList == null || immutableList.isEmpty()) {
            return;
        }
        AbstractC27097DkO A0I = AbstractC213619x.A0I(immutableList);
        while (A0I.hasNext()) {
            Layer A0Y = AbstractC81184cHo.A0Y(A0I);
            C65054Vlt.A16(A0Y);
            C88245eQF.A0B(c88245eQF, A0Y);
        }
    }

    public C86963dzS() {
    }
}
