package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import java.util.Arrays;
import kotlin.jvm.functions.Function0;

/* renamed from: X.Arh, reason: case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C21850Arh extends AbstractC71808Yom implements Function0 {
    public final int $t;
    public final Object A00;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C21850Arh(Object obj, int i) {
        super(0);
        this.$t = i;
        this.A00 = obj;
    }

    /* JADX WARN: Code restructure failed: missing block: B:105:0x02d1, code lost:
    
        if (r3.BJY(r2, 36312376531883160L) != false) goto L107;
     */
    /* JADX WARN: Code restructure failed: missing block: B:11:0x0032, code lost:
    
        if (com.facebook.mobileconfig.factory.MobileConfigUnsafeContext.A0C(X.C59412zN.A04(), 72341508556203072L) == false) goto L12;
     */
    /* JADX WARN: Code restructure failed: missing block: B:18:0x0054, code lost:
    
        if (com.facebook.mobileconfig.factory.MobileConfigUnsafeContext.A0C(X.C59412zN.A04(), 72341508556268609L) == false) goto L19;
     */
    @Override // kotlin.jvm.functions.Function0
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* bridge */ /* synthetic */ Object invoke() {
        boolean z;
        boolean z2;
        boolean z3;
        switch (this.$t) {
            case 0:
                String A0y = C5N9.A0y(C59412zN.A04(), 72906356885488227L);
                if (AbstractC213619x.A04(A0y) <= 0) {
                    return null;
                }
                return A0y;
            case 1:
                return new C134886q3(((C133566nd) this.A00).A00);
            case 2:
                return new C133566nd((Context) this.A00);
            case 3:
                return MobileConfigUnsafeContext.A05(C59412zN.A07(), 36322053113137069L);
            case 4:
            case 6:
            case 7:
            case 9:
            case 10:
            case 11:
            case 12:
            default:
                return new C134886q3((Context) this.A00);
            case 5:
                return new C134886q3(((C110755fY) this.A00).A00);
            case 8:
                return ((C113115ja) this.A00).A00.getString(2132024008);
            case 13:
                return MobileConfigUnsafeContext.A05(C59412zN.A07(), 36313759525182678L);
            case 14:
                return MobileConfigUnsafeContext.A05(C59412zN.A07(), 36320494019428584L);
            case 15:
                InterfaceC71780YoH A07 = C59412zN.A07();
                C59152yt c59152yt = C59152yt.A0A;
                MobileConfigUnsafeContext mobileConfigUnsafeContext = (MobileConfigUnsafeContext) A07;
                if (!mobileConfigUnsafeContext.BJY(c59152yt, 36312376532145307L)) {
                    z = false;
                    break;
                }
                z = true;
                return Boolean.valueOf(z);
            case 16:
                return MobileConfigUnsafeContext.A05(C59412zN.A07(), 36321404552692938L);
            case 17:
                return new C134886q3(((C133576ne) this.A00).A01);
            case 18:
                return AbstractC135576rR.A00(((C133506nX) this.A00).A04, true);
            case 19:
                return new C134886q3(((C115465o6) this.A00).A00);
            case 20:
                return new C134886q3(((C112705iu) this.A00).A00);
            case 21:
                C134886q3 c134886q3 = (C134886q3) this.A00;
                Object DrS = c134886q3.A05.DrS();
                if (DrS != null) {
                    return ((C58812yH) DrS).A00(c134886q3.A00);
                }
                C65054Vlt.A19(DrS, "INVOKE_RETURN");
                throw C0PS.createAndThrow();
            case 22:
                if (((MobileConfigUnsafeContext) C59412zN.A07()).BJN(36322053112612780L)) {
                    return new C136996tu(((C115295no) this.A00).A05);
                }
                return null;
            case 23:
                return new C134886q3(((C9JG) this.A00).A00);
            case 24:
                return new C134886q3(((C9JW) this.A00).A01);
            case 25:
                Object DrS2 = ((C1856699w) this.A00).A00.DrS();
                C65054Vlt.A0r(DrS2);
                return Arrays.asList(new C9XH((C108375ar) DrS2), new C9XI());
            case 26:
                AbstractC65064Vm4 abstractC65064Vm4 = ((C188929Nz) this.A00).A02;
                return abstractC65064Vm4 == null ? new C5RS() : abstractC65064Vm4;
            case 27:
                return new C9O9((Function0) this.A00);
            case 28:
                C188389Lt c188389Lt = (C188389Lt) this.A00;
                InterfaceC91582fNd CVL = c188389Lt.A0G.CVL();
                C65054Vlt.A17(CVL, 0);
                return new C180408uO(null, CVL, new C1013851m(c188389Lt, 86), null);
            case 29:
                C188389Lt c188389Lt2 = (C188389Lt) this.A00;
                InterfaceC23088BaR interfaceC23088BaR = c188389Lt2.A0G;
                return new C191529c1(interfaceC23088BaR.BSv(), interfaceC23088BaR.CVL(), new C27690DxE(c188389Lt2, 5));
            case 30:
                InterfaceC23088BaR interfaceC23088BaR2 = ((C188389Lt) this.A00).A0G;
                FbUserSession Bvn = interfaceC23088BaR2.Bvn();
                C0T4 CVV = interfaceC23088BaR2.CVV();
                return new C187269He(Bvn, null, CVV != null ? (BTF) CVV.getValue() : null, true, false, false);
            case 31:
                return ((C188389Lt) this.A00).EoH(C188429Lx.A00);
            case 32:
                InterfaceC23088BaR interfaceC23088BaR3 = ((C188389Lt) this.A00).A0G;
                return new C9N3(interfaceC23088BaR3.Bvn(), null, interfaceC23088BaR3.C3H(), interfaceC23088BaR3.BSv(), null, AbstractC180738uv.A01, 255);
            case 33:
                InterfaceC23088BaR interfaceC23088BaR4 = ((C188389Lt) this.A00).A0G;
                FbUserSession Bvn2 = interfaceC23088BaR4.Bvn();
                C188119Ks c188119Ks = new C188119Ks(interfaceC23088BaR4.CWC());
                C0T4 CVV2 = interfaceC23088BaR4.CVV();
                return new C187269He(Bvn2, c188119Ks, CVV2 != null ? (BTF) CVV2.getValue() : null, false, false, false);
            case 34:
                InterfaceC23088BaR interfaceC23088BaR5 = ((C188389Lt) this.A00).A0G;
                return new C9M2(interfaceC23088BaR5.Bvn(), interfaceC23088BaR5.BSv(), C9M0.A00);
            case 35:
                return new C23955Brf(((C188389Lt) this.A00).A0G.BSv());
            case 36:
                return new C180398uN(((C186279Cf) this.A00).A00);
            case 37:
                Function0 function0 = ((C180408uO) this.A00).A02;
                return Boolean.valueOf(function0 != null ? ((Boolean) function0.invoke()).booleanValue() : false);
            case 38:
                AbstractC213619x.A1O(((C9HQ) this.A00).A00);
                return new C71G(AbstractC06760Xh.A00());
            case 39:
                C55982t3 c55982t3 = new C55982t3();
                C56132tL c56132tL = new C56132tL();
                Object obj = this.A00;
                new C91129fFU(obj, 1).invoke(c55982t3);
                new C91129fFU(obj, 2).invoke(c56132tL);
                return new C56062tD((InterfaceC84904Kq) c56132tL.A00(), (InterfaceC84914Kr) c55982t3.A00());
            case 40:
                C9JP c9jp = (C9JP) this.A00;
                FbUserSession fbUserSession = c9jp.A00;
                PTL ptl = c9jp.A03;
                MigColorScheme migColorScheme = c9jp.A02;
                return new C56642uF(new C49832Ore(fbUserSession, migColorScheme, ptl), c9jp.A01.A1Q() ? new C49831Ord(fbUserSession, migColorScheme, C22726BLu.A00) : null);
            case 41:
                return Long.valueOf(MobileConfigUnsafeContext.A04(C59412zN.A04(), 72622983533037084L));
            case 42:
                return Boolean.valueOf(((MobileConfigUnsafeContext) C59412zN.A04()).BJN(72341508556071998L));
            case 43:
                if (AbstractC213719y.A1Z(((C115665oW) this.A00).A03)) {
                    z2 = true;
                    break;
                }
                z2 = false;
                return Boolean.valueOf(z2);
            case 44:
                if (((C115665oW) this.A00).A00()) {
                    z3 = true;
                    break;
                }
                z3 = false;
                return Boolean.valueOf(z3);
            case 45:
                return ((C5QD) this.A00).A03.invoke();
        }
    }
}
