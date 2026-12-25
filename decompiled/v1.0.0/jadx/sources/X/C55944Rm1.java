package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.montage.model.art.BaseItem;
import com.facebook.messaging.montage.model.art.EffectItem;

/* renamed from: X.Rm1, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C55944Rm1 implements SXI {
    public final int $t;
    public final Object A00;
    public final Object A01;

    public C55944Rm1(Object obj, Object obj2, int i) {
        this.$t = i;
        this.A01 = obj2;
        this.A00 = obj;
    }

    @Override // X.SXI
    public void F77(EffectItem effectItem) {
        switch (this.$t) {
            case 0:
                C65054Vlt.A13(effectItem);
                Object obj = this.A01;
                AbstractC81231cIc abstractC81231cIc = (AbstractC81231cIc) this.A00;
                EnumC84151dBa enumC84151dBa = EnumC84151dBa.SYSTEM;
                C88590eW7 c88590eW7 = new C88590eW7(effectItem, obj, 0);
                String A00 = AnonymousClass000.A00(1076);
                C65054Vlt.A13(effectItem);
                abstractC81231cIc.A00.A04(null, null, enumC84151dBa, c88590eW7, effectItem, A00);
                break;
            case 1:
                C88270eQf.A00((FbUserSession) this.A00, (C88270eQf) this.A01);
                break;
            case 2:
                C65054Vlt.A13(effectItem);
                C86932dyj.A01((FbUserSession) this.A00, (C86932dyj) this.A01, effectItem);
                break;
            default:
                C65054Vlt.A17(effectItem, 0);
                C96084q1.A01("AvatarInRtcController", "effect download complete: %d", AbstractC213619x.A1b(effectItem.A01()));
                C21229Abh.A03(effectItem, (C21229Abh) this.A01);
                break;
        }
    }

    @Override // X.SXI
    public void F7C(EffectItem effectItem, Throwable th) {
        switch (this.$t) {
            case 0:
                return;
            case 1:
                C88270eQf.A00((FbUserSession) this.A00, (C88270eQf) this.A01);
                return;
            case 2:
                C86932dyj c86932dyj = (C86932dyj) this.A01;
                c86932dyj.A07.A00(0);
                AbstractC213519w.A0Z(C86932dyj.A00(c86932dyj).A00).markerEnd(5505185, (short) 3);
                return;
            default:
                AbstractC213819z.A1F(effectItem, th);
                C96084q1.A01("AvatarInRtcController", "effect download failed: %d", AbstractC213619x.A1b(effectItem.A01()));
                C21229Abh c21229Abh = (C21229Abh) this.A01;
                EffectItem effectItem2 = C21229Abh.A01(c21229Abh).A02;
                if (effectItem2 == null || effectItem2.A01() != ((BaseItem) this.A00).A01()) {
                    return;
                }
                ((RRW) AbstractC21971Cx.A05(c21229Abh.A03, 164732)).A03(AbstractC166098Op.A00(1341), th.toString());
                BBX bbx = c21229Abh.A01;
                if (bbx == null) {
                    C65054Vlt.A1C("stateUpdateDelegate");
                    throw C0PS.createAndThrow();
                }
                bbx.A00.A0E(th);
                return;
        }
    }
}
