package X;

import com.facebook.messaging.montage.model.MontageBucket;
import com.google.common.collect.ImmutableList;
import java.util.ArrayList;
import java.util.List;

/* renamed from: X.Ur2, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C62912Ur2 implements InterfaceC64490Vcb {
    public final /* synthetic */ C58312SnF A00;

    public C62912Ur2(C58312SnF c58312SnF) {
        this.A00 = c58312SnF;
    }

    @Override // X.InterfaceC64490Vcb
    public void FWy() {
    }

    @Override // X.InterfaceC64490Vcb
    public void FWz(List list) {
        C58312SnF c58312SnF = this.A00;
        ArrayList A13 = AnonymousClass001.A13(list);
        c58312SnF.A0Q = A13;
        C58776SvO c58776SvO = c58312SnF.A0C;
        if (c58776SvO != null) {
            MontageBucket montageBucket = c58312SnF.A08;
            c58776SvO.A06 = A13;
            c58776SvO.A02 = montageBucket;
            AbstractC09000es.A00(c58776SvO, 889470705);
        }
    }

    @Override // X.InterfaceC64490Vcb
    public void FX0(List list) {
        if (list.isEmpty()) {
            return;
        }
        C58312SnF c58312SnF = this.A00;
        c58312SnF.A0P = list;
        C58858Sx7 c58858Sx7 = c58312SnF.A0E;
        if (c58858Sx7 != null) {
            int i = c58312SnF.A01;
            ImmutableList immutableList = c58312SnF.A0I;
            C8GC c8gc = c58312SnF.A0J;
            List list2 = c58858Sx7.A0B;
            list2.clear();
            list2.addAll(list);
            c58858Sx7.A00 = i;
            c58858Sx7.A0A = immutableList;
            c58858Sx7.A08 = c8gc;
            C58858Sx7.A00(c58858Sx7);
            c58858Sx7.A07();
        }
    }
}
