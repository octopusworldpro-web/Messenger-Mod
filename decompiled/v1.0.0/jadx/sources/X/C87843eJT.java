package X;

import com.google.common.collect.ImmutableList;
import redex.C$StoreFenceHelper;

/* renamed from: X.eJT, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C87843eJT implements InterfaceC91839fSB {
    public final int $t;
    public final Object A00;

    public C87843eJT(Object obj, int i) {
        this.$t = i;
        this.A00 = obj;
    }

    public static void A00(ACK ack, Object obj) {
        ack.A05(new C87843eJT(obj, 2));
    }

    @Override // X.InterfaceC91839fSB
    public final void accept(Object obj) {
        switch (this.$t) {
            case 0:
                C87962eLP c87962eLP = (C87962eLP) this.A00;
                C86142djx c86142djx = (C86142djx) obj;
                long j = c86142djx.A02;
                byte[] A00 = AbstractC85245dV6.A00(c86142djx.A03, c86142djx.A00);
                C89554emW c89554emW = new C89554emW();
                c89554emW.A00 = j;
                c89554emW.A01 = A00;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                c87962eLP.A06.add(c89554emW);
                long j2 = c87962eLP.A02;
                if (j2 == -9223372036854775807L || c86142djx.A01 >= j2) {
                    InterfaceC91873fSj interfaceC91873fSj = c87962eLP.A04;
                    C9rK.A01(interfaceC91873fSj);
                    byte[] bArr = c89554emW.A01;
                    int length = bArr.length;
                    ADS ads = c87962eLP.A03;
                    ads.A0W(bArr, length);
                    interfaceC91873fSj.GC6(ads, length);
                    InterfaceC91873fSj.A01(c87962eLP.A04, length, c89554emW.A00);
                    break;
                }
                break;
            case 1:
                ((ImmutableList.Builder) this.A00).add(obj);
                break;
            default:
                InterfaceC91839fSB interfaceC91839fSB = (InterfaceC91839fSB) this.A00;
                if (obj instanceof InterfaceC91895fTA) {
                    interfaceC91839fSB.accept(obj);
                    break;
                }
                break;
        }
    }
}
