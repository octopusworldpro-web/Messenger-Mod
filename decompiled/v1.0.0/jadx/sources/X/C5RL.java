package X;

import dalvik.annotation.optimization.NeverInline;
import kotlinx.serialization.descriptors.SerialDescriptor;
import kotlinx.serialization.encoding.Decoder;
import kotlinx.serialization.encoding.Encoder;
import redex.C$StoreFenceHelper;

/* renamed from: X.5RL, reason: invalid class name */
/* loaded from: classes4.dex */
public abstract class C5RL {
    @NeverInline
    public static final InterfaceC81182cHm A00(final InterfaceC81182cHm interfaceC81182cHm) {
        C65054Vlt.A17(interfaceC81182cHm, 0);
        return interfaceC81182cHm.getDescriptor().EWe() ? interfaceC81182cHm : new InterfaceC81182cHm(interfaceC81182cHm) { // from class: X.5RP
            public final InterfaceC81182cHm A00;
            public final SerialDescriptor A01;

            {
                this.A00 = interfaceC81182cHm;
                this.A01 = new C5RQ(interfaceC81182cHm.getDescriptor());
            }

            @Override // X.InterfaceC80688c8H
            public Object deserialize(Decoder decoder) {
                C65054Vlt.A13(decoder);
                return decoder.Alu() ? decoder.Alz(this.A00) : decoder.Alv();
            }

            public boolean equals(Object obj) {
                return this == obj || (obj != null && getClass() == obj.getClass() && this.A00.equals(((C5RP) obj).A00));
            }

            @Override // X.InterfaceC81182cHm, X.InterfaceC80689c8I, X.InterfaceC80688c8H
            public SerialDescriptor getDescriptor() {
                return this.A01;
            }

            public int hashCode() {
                return this.A00.hashCode();
            }

            @Override // X.InterfaceC80689c8I
            public void serialize(Encoder encoder, Object obj) {
                C65054Vlt.A13(encoder);
                if (obj != null) {
                    encoder.Ask(obj, this.A00);
                } else {
                    encoder.Ash();
                }
            }
        };
    }

    public static final C98764uy A01(InterfaceC81182cHm interfaceC81182cHm) {
        C65054Vlt.A13(interfaceC81182cHm);
        return new C98764uy(interfaceC81182cHm);
    }

    public static final C97634sq A02(InterfaceC81182cHm interfaceC81182cHm, InterfaceC81182cHm interfaceC81182cHm2) {
        C65054Vlt.A17(interfaceC81182cHm, 0);
        C65054Vlt.A17(interfaceC81182cHm2, 1);
        return new C97634sq(interfaceC81182cHm, interfaceC81182cHm2);
    }

    public static final YZT A03(InterfaceC81182cHm interfaceC81182cHm, InterfaceC81182cHm interfaceC81182cHm2) {
        C65054Vlt.A13(interfaceC81182cHm);
        C65054Vlt.A14(interfaceC81182cHm2);
        YZT yzt = new YZT();
        ((G7R) yzt).A00 = interfaceC81182cHm;
        yzt.A01 = interfaceC81182cHm2;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        C32t c32t = C32t.A00;
        yzt.A00 = AbstractC118055uT.A01(AbstractC213419v.A00(2638), new C54D(interfaceC81182cHm2, interfaceC81182cHm, 5), c32t);
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return yzt;
    }

    public static final C1625289b A04(InterfaceC81182cHm interfaceC81182cHm, InterfaceC81182cHm interfaceC81182cHm2) {
        C65054Vlt.A13(interfaceC81182cHm);
        C65054Vlt.A14(interfaceC81182cHm2);
        C1625289b c1625289b = new C1625289b();
        ((G7R) c1625289b).A00 = interfaceC81182cHm;
        c1625289b.A01 = interfaceC81182cHm2;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        c1625289b.A00 = AbstractC118055uT.A00("X.0Cn", new C54D(interfaceC81182cHm2, interfaceC81182cHm, 6));
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c1625289b;
    }
}
