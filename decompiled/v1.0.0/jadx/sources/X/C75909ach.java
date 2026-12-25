package X;

import com.meta.maps.time.Duration;
import dalvik.annotation.optimization.NeverInline;
import redex.C$StoreFenceHelper;

/* renamed from: X.ach, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C75909ach {
    public final EnumC44142Oe A00;
    public final float A01;
    public final InterfaceC80465c4O A02;
    public final C4BJ A03;

    @NeverInline
    public C75909ach(InterfaceC80465c4O interfaceC80465c4O, EnumC44142Oe enumC44142Oe, C4BJ c4bj, float f) {
        this.A00 = enumC44142Oe;
        this.A02 = interfaceC80465c4O;
        this.A01 = f;
        this.A03 = c4bj;
    }

    public final C78817baf A00() {
        int i;
        long j;
        long j2;
        C4BJ c4bj = this.A03;
        float f = this.A01;
        InterfaceC80465c4O interfaceC80465c4O = this.A02;
        if (c4bj != null) {
            j = c4bj.A00;
            j2 = c4bj.A01;
            i = 2;
        } else {
            i = 2;
            j = 80;
            j2 = 500;
        }
        C78817baf c78817baf = new C78817baf();
        c78817baf.A00 = f;
        c78817baf.A05 = interfaceC80465c4O;
        c78817baf.A01 = i;
        c78817baf.A03 = j;
        c78817baf.A02 = j2;
        c78817baf.A04 = Duration.NANOS_PER_SECOND;
        c78817baf.A08 = AnonymousClass001.A11();
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c78817baf;
    }

    public String toString() {
        EnumC44142Oe enumC44142Oe = this.A00;
        InterfaceC80465c4O interfaceC80465c4O = this.A02;
        float f = this.A01;
        C4BJ c4bj = this.A03;
        StringBuilder A0v = AnonymousClass001.A0v(enumC44142Oe, "sensor=");
        A0v.append(", gravity=");
        A0v.append(interfaceC80465c4O);
        A0v.append(C5N8.A00(452));
        A0v.append(f);
        return AnonymousClass002.A0M(c4bj, ", periodBoundsMs=", A0v);
    }
}
