package X;

import android.util.Range;
import android.util.Size;
import java.util.List;
import redex.C$StoreFenceHelper;

/* renamed from: X.dnZ, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public abstract class AbstractC86331dnZ {
    public static C82199cZR A00(Range range, Size size, C87104e2B c87104e2B, InterfaceC91742fQZ interfaceC91742fQZ, AbstractC87243e5U abstractC87243e5U, List list, int i) {
        C82199cZR c82199cZR = new C82199cZR();
        if (abstractC87243e5U == null) {
            throw AnonymousClass001.A0V("Null surfaceConfig");
        }
        c82199cZR.A05 = abstractC87243e5U;
        c82199cZR.A00 = i;
        if (size == null) {
            throw AnonymousClass001.A0V("Null size");
        }
        c82199cZR.A02 = size;
        if (c87104e2B == null) {
            throw AnonymousClass001.A0V("Null dynamicRange");
        }
        c82199cZR.A03 = c87104e2B;
        c82199cZR.A06 = list;
        c82199cZR.A04 = interfaceC91742fQZ;
        c82199cZR.A01 = range;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c82199cZR;
    }

    public C82220cZm A01(InterfaceC91742fQZ interfaceC91742fQZ) {
        C82199cZR c82199cZR = (C82199cZR) this;
        Size size = c82199cZR.A02;
        Range range = AbstractC86340dnq.A00;
        C86988dzs c86988dzs = new C86988dzs();
        if (size == null) {
            throw AnonymousClass001.A0V("Null resolution");
        }
        c86988dzs.A01 = size;
        c86988dzs.A00 = range;
        c86988dzs.A02 = C87104e2B.A07;
        c86988dzs.A04 = AnonymousClass001.A0L();
        C87104e2B c87104e2B = c82199cZR.A03;
        if (c87104e2B == null) {
            throw AnonymousClass001.A0V("Null dynamicRange");
        }
        c86988dzs.A02 = c87104e2B;
        c86988dzs.A03 = interfaceC91742fQZ;
        Range range2 = c82199cZR.A01;
        if (range2 != null) {
            c86988dzs.A00 = range2;
        }
        return c86988dzs.A00();
    }
}
