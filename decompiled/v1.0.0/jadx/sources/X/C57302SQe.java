package X;

import android.app.Application;
import android.content.Context;
import android.content.res.Resources;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.montage.model.art.BaseItem;
import com.facebook.messaging.montage.model.art.EffectItem;
import java.util.ArrayList;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* renamed from: X.SQe, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C57302SQe extends AbstractC71808Yom implements Function1 {
    public final int $t;
    public final Object A00;
    public final Object A01;
    public final Object A02;
    public final Object A03;
    public final boolean A04;
    public final boolean A05;
    public final boolean A06;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C57302SQe(FbUserSession fbUserSession, QSM qsm, InterfaceC65031VlT interfaceC65031VlT, C46212Zw c46212Zw, boolean z, boolean z2) {
        super(1);
        this.$t = 0;
        this.A03 = qsm;
        this.A02 = interfaceC65031VlT;
        this.A00 = fbUserSession;
        this.A05 = z;
        this.A04 = false;
        this.A06 = z2;
        this.A01 = c46212Zw;
    }

    /* JADX WARN: Code restructure failed: missing block: B:12:0x00af, code lost:
    
        if (r2.A01 <= 0.0f) goto L13;
     */
    @Override // kotlin.jvm.functions.Function1
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        boolean z;
        switch (this.$t) {
            case 0:
                InterfaceC65031VlT interfaceC65031VlT = (InterfaceC65031VlT) this.A02;
                FbUserSession fbUserSession = (FbUserSession) this.A00;
                boolean z2 = this.A05;
                boolean z3 = this.A04;
                boolean z4 = this.A06;
                C46212Zw c46212Zw = (C46212Zw) this.A01;
                Context A04 = AbstractC23093Bab.A04(interfaceC65031VlT);
                C65054Vlt.A17(A04, 0);
                Qv8 qv8 = new Qv8();
                qv8.A01 = A04;
                qv8.A09 = C57742wP.A02(131078);
                qv8.A04 = C57742wP.A02(33116);
                qv8.A0E = AbstractC58782yE.A02(18335);
                qv8.A05 = C57762wR.A00(262427);
                qv8.A08 = C57762wR.A00(17422);
                qv8.A0F = AbstractC51770PlM.A1F(qv8, 1);
                qv8.A07 = new C57762wR(A04, 131727);
                qv8.A0A = AbstractC23095Bad.A0E();
                qv8.A0B = AbstractC51769PlL.A0f();
                Application A00 = AbstractC06760Xh.A00();
                qv8.A00 = A00;
                qv8.A0C = AbstractC51769PlL.A0Y(A00);
                qv8.A06 = C57762wR.A00(213241);
                qv8.A0D = new C52224PtP(qv8, 1);
                qv8.A0G = new String[0];
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                S8C s8c = new S8C(c46212Zw);
                C65054Vlt.A17(fbUserSession, 0);
                qv8.A03 = fbUserSession;
                Resources resources = A04.getResources();
                ArrayList A0w = AbstractC166118Or.A0w(resources);
                EffectItem effectItem = ((RIm) AbstractC21971Cx.A06(fbUserSession, 163889)).A00;
                if (AbstractC213719y.A1X(qv8.A09.DrS(), true) && effectItem != null) {
                    A0w.add(C0PJ.A0c("[FB-only] effect_id: ", ((BaseItem) effectItem).A09));
                    A0w.add("[FB-only] Report Bug");
                }
                A0w.add(AbstractC213619x.A0Y(resources, 2132023084));
                if (!z3 && z4) {
                    A0w.add(AbstractC213619x.A0Y(resources, 2132023083));
                }
                if (z2) {
                    A0w.add(AbstractC213619x.A0Y(resources, 2132023079));
                }
                qv8.A0G = AbstractC51769PlL.A1b(A0w, 0);
                AbstractC213619x.A1O(qv8.A0A);
                KE9 ke9 = new KE9(A04, AbstractC23096Bae.A0e(qv8.A0B));
                ke9.A0M(2132023081);
                ke9.A0N(new RYA(0, A04, fbUserSession, s8c, qv8), qv8.A0G);
                ke9.A0B(new DialogInterfaceOnDismissListenerC55338RYq(fbUserSession, qv8, 0));
                ke9.A05(new DialogInterfaceOnCancelListenerC43180LuL(fbUserSession, qv8, 0));
                qv8.A02 = ke9.A0E();
                ((AnonymousClass221) AbstractC21971Cx.A06(fbUserSession, 17194)).A02(qv8.A0D);
                break;
            case 1:
                C1WX c1wx = (C1WX) obj;
                C65054Vlt.A13(c1wx);
                if (c1wx.A00 > 0.0f) {
                    z = true;
                    break;
                }
                z = false;
                C46212Zw c46212Zw2 = (C46212Zw) this.A01;
                if (z != AbstractC166128Os.A1S(c46212Zw2)) {
                    c46212Zw2.A04(new C92423fbw(z, 30));
                    if (z) {
                        if (!this.A05) {
                            if (!this.A06 && !this.A04) {
                                ((Function1) this.A00).invoke(((C46212Zw) this.A02).getValue());
                                break;
                            }
                        } else {
                            ((C60003Tag) this.A03).A0B.A03.invoke();
                            break;
                        }
                    }
                }
                break;
            default:
                C2LA c2la = (C2LA) obj;
                C65054Vlt.A17(c2la, 0);
                c2la.A00(new C43332Kx(C23K.A0B((C1Yw) this.A02), null, null, new C58094SjU(12, this.A00, this.A01, this.A04)), null, 0);
                if (this.A06) {
                    C59961Ta0 c59961Ta0 = (C59961Ta0) this.A03;
                    InterfaceC27615Dvv interfaceC27615Dvv = C59961Ta0.A07;
                    float f = c59961Ta0.A00 * 0.2353352f;
                    c2la.A00(new C166318Pq(null, null, null, C2LX.A03(AbstractC46112Zk.A0K(AbstractC46112Zk.A07(AbstractC23095Bad.A0M(AbstractC43162Ke.A0F(C1Yw.A02, Double.doubleToRawLongBits(f)), f)), AbstractC23097Baf.A0j((c59961Ta0.A00 - f) / 2.0f), C5N9.A0Z(Double.doubleToRawLongBits(0.6f * r8)))), null, 2132738077, null, null, null, null, 1.0f, -1, !this.A05, false), null, c2la.A01.size());
                    break;
                }
                break;
        }
        return Unit.INSTANCE;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C57302SQe(Object obj, Object obj2, Object obj3, Object obj4, int i, boolean z, boolean z2, boolean z3) {
        super(1);
        this.$t = i;
        this.A02 = obj3;
        this.A06 = z;
        this.A03 = obj4;
        this.A05 = z2;
        this.A04 = z3;
        this.A01 = obj;
        this.A00 = obj2;
    }
}
