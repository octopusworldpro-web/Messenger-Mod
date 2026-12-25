package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.quicksnap.repository.consumption.MsgrQuicksnapConsumptionRepositoryImpl;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.video.common.playerorigin.PlayerOrigin;
import com.facebook.xapp.messaging.threadview.theme.custom.model.CompositeThreadThemeInfo;
import dalvik.annotation.optimization.NeverInline;
import java.util.Arrays;
import kotlin.Unit;
import redex.C$StoreFenceHelper;

/* renamed from: X.VnW, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C65145VnW extends AbstractC71808Yom implements InterfaceC102348j4H {
    public final int $t;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    @NeverInline
    public C65145VnW(int i) {
        super(2);
        this.$t = i;
    }

    public static C0SE A00(Object obj, int i) {
        return new C0SE(null, new VNQ(obj, i));
    }

    /* JADX WARN: Code restructure failed: missing block: B:34:0x0143, code lost:
    
        if (com.facebook.mobileconfig.factory.MobileConfigUnsafeContext.A0C(X.C59412zN.A04(), 72344059769339403L) == false) goto L36;
     */
    @Override // X.InterfaceC102348j4H
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        boolean z;
        switch (this.$t) {
            case 0:
                C65054Vlt.A13(obj);
                C6PK c6pk = C6PK.A02;
                if (obj2 != null) {
                    c6pk.A00.put(obj, obj2);
                }
                return Unit.INSTANCE;
            case 1:
                C110535f2 c110535f2 = (C110535f2) obj;
                CompositeThreadThemeInfo compositeThreadThemeInfo = (CompositeThreadThemeInfo) obj2;
                C65054Vlt.A13(c110535f2);
                C115405nz c115405nz = (C115405nz) c110535f2.A00.A04;
                return new C194679hj(c115405nz != null ? c115405nz.A03 : null, c110535f2, compositeThreadThemeInfo);
            case 2:
                C37051vd c37051vd = (C37051vd) obj;
                FbUserSession fbUserSession = (FbUserSession) obj2;
                C65054Vlt.A13(c37051vd);
                C65054Vlt.A14(fbUserSession);
                C22201Dz A01 = AbstractC21971Cx.A01(fbUserSession, 49308);
                if (c37051vd.A0Y(fbUserSession)) {
                    MsgrQuicksnapConsumptionRepositoryImpl msgrQuicksnapConsumptionRepositoryImpl = (MsgrQuicksnapConsumptionRepositoryImpl) AbstractC213519w.A0l(A01);
                    MsgrQuicksnapConsumptionRepositoryImpl.A0M(msgrQuicksnapConsumptionRepositoryImpl);
                    MsgrQuicksnapConsumptionRepositoryImpl.A0N(msgrQuicksnapConsumptionRepositoryImpl);
                } else if (MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72344059768684035L)) {
                    long A02 = MobileConfigUnsafeContext.A02(C59152yt.A0A, C59412zN.A04(), 72625534748461606L);
                    if (A02 < 0) {
                        A02 = 0;
                    }
                    MsgrQuicksnapConsumptionRepositoryImpl msgrQuicksnapConsumptionRepositoryImpl2 = (MsgrQuicksnapConsumptionRepositoryImpl) AbstractC213519w.A0l(A01);
                    if (msgrQuicksnapConsumptionRepositoryImpl2.A0Y.get()) {
                        msgrQuicksnapConsumptionRepositoryImpl2.A0Z();
                    } else {
                        MsgrQuicksnapConsumptionRepositoryImpl.A0M(msgrQuicksnapConsumptionRepositoryImpl2);
                        MsgrQuicksnapConsumptionRepositoryImpl.A0N(msgrQuicksnapConsumptionRepositoryImpl2);
                        if (A02 > 0) {
                            if (A02 > 2147483647L) {
                                A02 = 2147483647L;
                            }
                            C1FN.A07(new C58356So8(msgrQuicksnapConsumptionRepositoryImpl2, null, (int) A02, 3), C1EJ.A0A());
                        }
                    }
                } else {
                    ((MsgrQuicksnapConsumptionRepositoryImpl) AbstractC213519w.A0l(A01)).A0Z();
                }
                return Unit.INSTANCE;
            case 3:
                C37051vd c37051vd2 = (C37051vd) obj;
                FbUserSession fbUserSession2 = (FbUserSession) obj2;
                C65054Vlt.A13(c37051vd2);
                C65054Vlt.A14(fbUserSession2);
                if (c37051vd2.A0T(fbUserSession2) && !c37051vd2.A0Y(fbUserSession2)) {
                    z = true;
                    break;
                }
                z = false;
                return Boolean.valueOf(z);
            case 4:
                C37051vd c37051vd3 = (C37051vd) obj;
                FbUserSession fbUserSession3 = (FbUserSession) obj2;
                C65054Vlt.A13(c37051vd3);
                C65054Vlt.A14(fbUserSession3);
                return Boolean.valueOf(c37051vd3.A0T(fbUserSession3));
            case 5:
                long[] jArr = (long[]) obj;
                long[] jArr2 = (long[]) obj2;
                boolean A1V = AbstractC213719y.A1V(jArr, jArr2);
                int length = jArr.length;
                if (length == 0) {
                    return jArr2;
                }
                int length2 = jArr2.length;
                if (length2 == 0) {
                    return jArr;
                }
                long[] jArr3 = new long[length + length2];
                System.arraycopy(jArr, A1V ? 1 : 0, jArr3, A1V ? 1 : 0, length);
                System.arraycopy(jArr2, A1V ? 1 : 0, jArr3, length, length2);
                Arrays.sort(jArr3);
                return jArr3;
            case 6:
                FbUserSession fbUserSession4 = (FbUserSession) obj;
                C65229Vp9 c65229Vp9 = (C65229Vp9) obj2;
                C65054Vlt.A13(fbUserSession4);
                C65054Vlt.A14(c65229Vp9);
                PlayerOrigin playerOrigin = c65229Vp9.A00;
                C66772WeP c66772WeP = new C66772WeP(fbUserSession4);
                ((AbstractC66758WeB) c66772WeP).A00 = fbUserSession4;
                ((AbstractC66758WeB) c66772WeP).A03 = playerOrigin;
                ((AbstractC66758WeB) c66772WeP).A08 = A00(c66772WeP, 53);
                ((AbstractC66758WeB) c66772WeP).A07 = A00(c66772WeP, 52);
                ((AbstractC66758WeB) c66772WeP).A01 = C57742wP.A02(114904);
                ((AbstractC66758WeB) c66772WeP).A02 = C57742wP.A02(114879);
                ((AbstractC66758WeB) c66772WeP).A06 = A00(c66772WeP, 51);
                ((AbstractC66758WeB) c66772WeP).A05 = A00(c66772WeP, 50);
                ((AbstractC66758WeB) c66772WeP).A04 = A00(c66772WeP, 49);
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                c66772WeP.A00 = fbUserSession4;
                c66772WeP.A02 = playerOrigin;
                c66772WeP.A01 = C57742wP.A02(196791);
                c66772WeP.A06 = A00(c66772WeP, 54);
                c66772WeP.A03 = AbstractC51770PlM.A19(405);
                c66772WeP.A04 = AbstractC51770PlM.A19(406);
                c66772WeP.A05 = AbstractC51770PlM.A19(407);
                c66772WeP.A08 = A00(c66772WeP, 55);
                c66772WeP.A07 = C57884Sg4.A04(1023);
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return c66772WeP;
            case 7:
                FbUserSession fbUserSession5 = (FbUserSession) obj;
                C65229Vp9 c65229Vp92 = (C65229Vp9) obj2;
                C65054Vlt.A13(fbUserSession5);
                C65054Vlt.A14(c65229Vp92);
                return new C66774WeR(fbUserSession5, c65229Vp92.A00);
            case 8:
                FbUserSession fbUserSession6 = (FbUserSession) obj;
                C65229Vp9 c65229Vp93 = (C65229Vp9) obj2;
                C65054Vlt.A13(fbUserSession6);
                C65054Vlt.A14(c65229Vp93);
                return new C66775WeS(fbUserSession6, c65229Vp93.A00);
            case 9:
                FbUserSession fbUserSession7 = (FbUserSession) obj;
                C65229Vp9 c65229Vp94 = (C65229Vp9) obj2;
                C65054Vlt.A13(fbUserSession7);
                C65054Vlt.A14(c65229Vp94);
                return new C81586cOo(fbUserSession7, c65229Vp94.A00, c65229Vp94.A01);
            case 10:
                C110535f2 c110535f22 = (C110535f2) obj;
                CompositeThreadThemeInfo compositeThreadThemeInfo2 = (CompositeThreadThemeInfo) obj2;
                C65054Vlt.A13(c110535f22);
                C65054Vlt.A14(compositeThreadThemeInfo2);
                C115405nz c115405nz2 = (C115405nz) c110535f22.A00.A04;
                return new C187889Ju(c115405nz2 != null ? c115405nz2.A03 : null, c110535f22, compositeThreadThemeInfo2);
            default:
                return null;
        }
    }
}
