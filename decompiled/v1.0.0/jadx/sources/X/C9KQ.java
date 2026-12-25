package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.xapp.messaging.capability.vector.Capabilities;
import java.util.List;
import kotlin.jvm.functions.Function0;

/* renamed from: X.9KQ, reason: invalid class name */
/* loaded from: classes5.dex */
public final class C9KQ extends AbstractC71808Yom implements Function0 {
    public final /* synthetic */ MigColorScheme $homebaseAgentHeadColorScheme;
    public final /* synthetic */ boolean $isForceSeenHeadToSeparateLine = true;
    public final /* synthetic */ boolean $isSendStateRedesignEnabled = true;
    public final /* synthetic */ boolean $shouldForceDisable;
    public final /* synthetic */ C9DO $this_seenHeadsFeature;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C9KQ(MigColorScheme migColorScheme, C9DO c9do, boolean z) {
        super(0);
        this.$shouldForceDisable = z;
        this.$this_seenHeadsFeature = c9do;
        this.$homebaseAgentHeadColorScheme = migColorScheme;
    }

    @Override // kotlin.jvm.functions.Function0
    public /* bridge */ /* synthetic */ Object invoke() {
        final boolean z = this.$isForceSeenHeadToSeparateLine;
        final boolean z2 = this.$isSendStateRedesignEnabled;
        final boolean z3 = this.$shouldForceDisable;
        final C187059Gi c187059Gi = C187059Gi.A00;
        final FbUserSession Bvn = ((InterfaceC23088BaR) this.$this_seenHeadsFeature.A07).Bvn();
        C65054Vlt.A17(Bvn, 0);
        final MigColorScheme migColorScheme = this.$homebaseAgentHeadColorScheme;
        return new InterfaceC23082BaK(Bvn, migColorScheme, c187059Gi, z, z2, z3) { // from class: X.9ev
            public final InterfaceC27330Dqc A00 = EnumC180418uP.A13;
            public final FbUserSession A01;
            public final MigColorScheme A02;
            public final C180438uR A03;
            public final boolean A04;
            public final boolean A05;

            {
                this.A04 = z;
                this.A05 = z2;
                this.A01 = Bvn;
                this.A02 = migColorScheme;
                this.A03 = new C180438uR(new C9KP(z3), c187059Gi);
            }

            /* JADX WARN: Code restructure failed: missing block: B:15:0x005e, code lost:
            
                if (X.C188029Kj.A01(r18.A01) == false) goto L16;
             */
            /* JADX WARN: Code restructure failed: missing block: B:19:0x006b, code lost:
            
                if (X.C188029Kj.A00.A04(r22) != false) goto L21;
             */
            /* JADX WARN: Code restructure failed: missing block: B:20:0x006d, code lost:
            
                r16 = true;
             */
            /* JADX WARN: Code restructure failed: missing block: B:41:0x00d5, code lost:
            
                if (X.C188029Kj.A00(r0, r12) != null) goto L21;
             */
            /* JADX WARN: Removed duplicated region for block: B:23:0x0077  */
            @Override // X.InterfaceC23082BaK
            /*
                Code decompiled incorrectly, please refer to instructions dump.
            */
            public C1HM Am7(C1HM c1hm, C41732Dl c41732Dl, InterfaceC114895n9 interfaceC114895n9, InterfaceC64471VcI interfaceC64471VcI, List list, int i) {
                boolean z4;
                C65054Vlt.A17(c41732Dl, 0);
                C65054Vlt.A17(interfaceC114895n9, 1);
                C65054Vlt.A17(c1hm, 2);
                C65054Vlt.A17(interfaceC64471VcI, 3);
                C65054Vlt.A17(list, 5);
                if (!this.A03.EWQ(interfaceC64471VcI, i)) {
                    return c1hm;
                }
                InterfaceC21838ArV DD3 = interfaceC64471VcI.DD3();
                C193219ew c193219ew = (C193219ew) DD3.CZh().A05(C193219ew.A01);
                List list2 = c193219ew != null ? c193219ew.A00 : C92368fay.A00;
                InterfaceC57532Sa7 BfK = interfaceC64471VcI.BfK();
                C137746vM c137746vM = (C137746vM) BfK.CZl(C137736vL.A00);
                boolean z5 = c137746vM != null && c137746vM.A00;
                MigColorScheme migColorScheme2 = this.A02;
                boolean z6 = migColorScheme2 != null;
                if (migColorScheme2 != null) {
                    if (!z6) {
                        if (z5 && BfK.EO6()) {
                            FbUserSession fbUserSession = this.A01;
                            Capabilities BOE = DD3.BOE();
                            C65054Vlt.A13(fbUserSession);
                            C65054Vlt.A17(BOE, 1);
                        }
                    }
                    FbUserSession fbUserSession2 = this.A01;
                    boolean z7 = this.A04;
                    boolean z8 = this.A05;
                    if (z4) {
                        C188029Kj c188029Kj = C188029Kj.A00;
                        C192869eN c192869eN = (C192869eN) DD3.CZh().A05(C192869eN.A01);
                        r11 = Boolean.valueOf(c188029Kj.A03(BfK, c192869eN != null ? c192869eN.A00 : null));
                    }
                    return new C193239ey(fbUserSession2, c1hm, C1Yw.A02, migColorScheme2, BfK, r11, list2, z5, z7, z8, z4, !AbstractC193229ex.A00(C59412zN.A04(), BfK) || ((BfK instanceof C115175nc) && ((MobileConfigUnsafeContext) C59412zN.A04()).BJN(72344785620453196L)));
                }
                z4 = false;
                FbUserSession fbUserSession22 = this.A01;
                boolean z72 = this.A04;
                boolean z82 = this.A05;
                if (z4) {
                }
                return new C193239ey(fbUserSession22, c1hm, C1Yw.A02, migColorScheme2, BfK, r11, list2, z5, z72, z82, z4, !AbstractC193229ex.A00(C59412zN.A04(), BfK) || ((BfK instanceof C115175nc) && ((MobileConfigUnsafeContext) C59412zN.A04()).BJN(72344785620453196L)));
            }

            @Override // X.InterfaceC23082BaK
            public InterfaceC27330Dqc BwR() {
                return this.A00;
            }

            @Override // X.BRD
            public /* bridge */ /* synthetic */ Object BwS() {
                return this.A00;
            }
        };
    }
}
