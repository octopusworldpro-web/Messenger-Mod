package X;

import android.view.MotionEvent;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.montage.model.MontageBucketPreview;
import com.facebook.presence.api.model.NotePrompt;
import com.facebook.user.model.User;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* loaded from: classes12.dex */
public final class VRM extends AbstractC71808Yom implements Function1 {
    public final int $t;
    public final Object A00;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public VRM(Object obj, int i) {
        super(1);
        this.$t = i;
        this.A00 = obj;
    }

    /* JADX WARN: Code restructure failed: missing block: B:13:0x0073, code lost:
    
        if (r0 != null) goto L14;
     */
    /* JADX WARN: Code restructure failed: missing block: B:41:0x00f8, code lost:
    
        if (r0 != null) goto L41;
     */
    @Override // kotlin.jvm.functions.Function1
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        C1WZ c1wz;
        InterfaceC64547VdX interfaceC64547VdX;
        User user;
        InterfaceC64547VdX interfaceC64547VdX2;
        User user2;
        InterfaceC64547VdX interfaceC64547VdX3;
        InterfaceC64547VdX interfaceC64547VdX4;
        C58434SpW c58434SpW;
        User user3;
        MontageBucketPreview montageBucketPreview;
        User user4;
        MontageBucketPreview montageBucketPreview2;
        switch (this.$t) {
            case 0:
                MotionEvent motionEvent = (MotionEvent) obj;
                C65054Vlt.A13(motionEvent);
                U4K u4k = ((C60246Tef) this.A00).A0E;
                if (u4k != null) {
                    u4k.A00(motionEvent);
                }
                return Unit.INSTANCE;
            case 1:
                C60016Tat c60016Tat = (C60016Tat) this.A00;
                C51972l9 c51972l9 = c60016Tat.A07;
                c51972l9.A02 = c60016Tat.A06;
                c51972l9.A05 = false;
                C5VG c5vg = c60016Tat.A03;
                Long l = null;
                if (c5vg != null) {
                    user4 = c5vg.A09();
                    break;
                } else {
                    C2SB c2sb = c60016Tat.A05;
                    if (c2sb != null) {
                        user4 = c2sb.A05;
                        String str = user4.A18;
                        if (str != null) {
                            l = AbstractC71823YpB.A1f(str);
                        }
                    }
                    c51972l9.A03 = l;
                    c58434SpW = (C58434SpW) C57822wX.A01(180251);
                    c58434SpW.A01();
                    if (c5vg == null || (montageBucketPreview2 = c5vg.A08) == null) {
                        C2SB c2sb2 = c60016Tat.A05;
                        if (c2sb2 == null || (montageBucketPreview2 = c2sb2.A03) == null) {
                            if (c5vg != null) {
                                c60016Tat.A02.EsM(c5vg);
                            } else if (c2sb2 != null) {
                                c60016Tat.A04.F0v(c2sb2);
                            }
                            C60016Tat.A06(c60016Tat.A00, c60016Tat, c51972l9, C0PC.A0Y);
                            c58434SpW.A00();
                        } else if (c5vg == null) {
                            c60016Tat.A04.FNi(c2sb2, montageBucketPreview2.A05.A00);
                            C60016Tat.A06(c60016Tat.A00, c60016Tat, c51972l9, C0PC.A0C);
                        }
                    }
                    c60016Tat.A04.FNi(c5vg, montageBucketPreview2.A05.A00);
                    C60016Tat.A06(c60016Tat.A00, c60016Tat, c51972l9, C0PC.A0C);
                }
                return Unit.INSTANCE;
            case 2:
                C60019Taw c60019Taw = (C60019Taw) this.A00;
                c58434SpW = (C58434SpW) C57822wX.A01(180251);
                c58434SpW.A01();
                C51972l9 c51972l92 = c60019Taw.A07;
                c51972l92.A04 = false;
                c51972l92.A02 = c60019Taw.A06;
                c51972l92.A05 = false;
                C5VG c5vg2 = c60019Taw.A03;
                Long l2 = null;
                if (c5vg2 != null) {
                    user3 = c5vg2.A09();
                    break;
                } else {
                    C2SB c2sb3 = c60019Taw.A05;
                    if (c2sb3 != null) {
                        user3 = c2sb3.A05;
                        String str2 = user3.A18;
                        if (str2 != null) {
                            l2 = AbstractC71823YpB.A1f(str2);
                        }
                    }
                    c51972l92.A03 = l2;
                    if (c5vg2 == null || (montageBucketPreview = c5vg2.A08) == null) {
                        C2SB c2sb4 = c60019Taw.A05;
                        if (c2sb4 == null || (montageBucketPreview = c2sb4.A03) == null) {
                            if (c5vg2 != null) {
                                c60019Taw.A02.EsM(c5vg2);
                            } else if (c2sb4 != null) {
                                c60019Taw.A04.F0v(c2sb4);
                            }
                            C60019Taw.A06(c60019Taw.A00, c60019Taw, c51972l92, C0PC.A0Y);
                            c58434SpW.A00();
                        } else if (c5vg2 == null) {
                            c60019Taw.A04.FNi(c2sb4, montageBucketPreview.A05.A00);
                            C60019Taw.A06(c60019Taw.A00, c60019Taw, c51972l92, C0PC.A0C);
                        }
                    }
                    c60019Taw.A04.FNi(c5vg2, montageBucketPreview.A05.A00);
                    C60019Taw.A06(c60019Taw.A00, c60019Taw, c51972l92, C0PC.A0C);
                }
                return Unit.INSTANCE;
            case 3:
                C60019Taw c60019Taw2 = (C60019Taw) this.A00;
                C4KQ c4kq = c60019Taw2.A03;
                if (c4kq != null || (c4kq = c60019Taw2.A05) != null) {
                    C42062Et c42062Et = c60019Taw2.A01;
                    FbUserSession fbUserSession = c60019Taw2.A00;
                    c42062Et.A02(fbUserSession, c4kq);
                    C60019Taw.A06(fbUserSession, c60019Taw2, c60019Taw2.A07, C0PC.A00);
                }
                return Unit.INSTANCE;
            case 4:
                C60019Taw c60019Taw3 = (C60019Taw) this.A00;
                C4KQ c4kq2 = c60019Taw3.A03;
                if (c4kq2 != null || (c4kq2 = c60019Taw3.A05) != null) {
                    c60019Taw3.A01.A03(c60019Taw3.A00, c4kq2);
                }
                return Unit.INSTANCE;
            case 5:
                c1wz = (C1WZ) obj;
                C65054Vlt.A13(c1wz);
                interfaceC64547VdX = ((C40971Kkw) this.A00).A04;
                interfaceC64547VdX.Fle(c1wz.A00());
                return AnonymousClass001.A0M();
            case 6:
                user2 = (User) obj;
                C65054Vlt.A13(user2);
                interfaceC64547VdX3 = ((C40971Kkw) this.A00).A04;
                interfaceC64547VdX3.FJ5(user2);
                return Unit.INSTANCE;
            case 7:
                user = (User) obj;
                C65054Vlt.A13(user);
                interfaceC64547VdX2 = ((C40971Kkw) this.A00).A04;
                interfaceC64547VdX2.FJ6(user);
                return Unit.INSTANCE;
            case 8:
                c1wz = (C1WZ) obj;
                C65054Vlt.A13(c1wz);
                interfaceC64547VdX = ((C40983Kld) this.A00).A04;
                interfaceC64547VdX.Fle(c1wz.A00());
                return AnonymousClass001.A0M();
            case 9:
                user2 = (User) obj;
                C65054Vlt.A13(user2);
                interfaceC64547VdX3 = ((C40983Kld) this.A00).A04;
                interfaceC64547VdX3.FJ5(user2);
                return Unit.INSTANCE;
            case 10:
                user = (User) obj;
                C65054Vlt.A13(user);
                interfaceC64547VdX2 = ((C40983Kld) this.A00).A04;
                interfaceC64547VdX2.FJ6(user);
                return Unit.INSTANCE;
            case 11:
                ((C40910Kjx) this.A00).A02.FGz();
                return Unit.INSTANCE;
            case 12:
                interfaceC64547VdX4 = ((C40910Kjx) this.A00).A02;
                interfaceC64547VdX4.F9v();
                return Unit.INSTANCE;
            case 13:
                ((C40910Kjx) this.A00).A02.Es6();
                return Unit.INSTANCE;
            case 14:
                interfaceC64547VdX4 = ((C40972Kkx) this.A00).A04;
                interfaceC64547VdX4.F9v();
                return Unit.INSTANCE;
            case 15:
                user2 = (User) obj;
                C65054Vlt.A13(user2);
                interfaceC64547VdX3 = ((C40972Kkx) this.A00).A04;
                interfaceC64547VdX3.FJ5(user2);
                return Unit.INSTANCE;
            case 16:
                user = (User) obj;
                C65054Vlt.A13(user);
                interfaceC64547VdX2 = ((C40972Kkx) this.A00).A04;
                interfaceC64547VdX2.FJ6(user);
                return Unit.INSTANCE;
            case 17:
                C41074Kn9 c41074Kn9 = (C41074Kn9) this.A00;
                C51972l9 c51972l93 = c41074Kn9.A03;
                FbUserSession fbUserSession2 = c41074Kn9.A00;
                Integer num = C0PC.A0N;
                C65223Qe c65223Qe = c41074Kn9.A02;
                Integer valueOf = Integer.valueOf(c65223Qe.CO3().A02);
                NotePrompt notePrompt = c65223Qe.A01;
                Long valueOf2 = Long.valueOf(C5NB.A0E(notePrompt.A06));
                long j = notePrompt.A03;
                C61014TwS c61014TwS = new C61014TwS();
                c61014TwS.A00 = j;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                C51972l9.A07(fbUserSession2, null, null, null, c61014TwS, null, c51972l93, num, valueOf, valueOf2, null, null, null, false, true, false, false);
                c41074Kn9.A01.FQ5(c65223Qe);
                return Unit.INSTANCE;
            default:
                C41074Kn9 c41074Kn92 = (C41074Kn9) this.A00;
                C51972l9 c51972l94 = c41074Kn92.A03;
                FbUserSession fbUserSession3 = c41074Kn92.A00;
                Integer num2 = C0PC.A00;
                C65223Qe c65223Qe2 = c41074Kn92.A02;
                Integer valueOf3 = Integer.valueOf(c65223Qe2.CO3().A02);
                NotePrompt notePrompt2 = c65223Qe2.A01;
                Long valueOf4 = Long.valueOf(C5NB.A0E(notePrompt2.A06));
                long j2 = notePrompt2.A03;
                C61014TwS c61014TwS2 = new C61014TwS();
                c61014TwS2.A00 = j2;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                C51972l9.A07(fbUserSession3, null, null, null, c61014TwS2, null, c51972l94, num2, valueOf3, valueOf4, null, null, null, false, true, false, false);
                return Unit.INSTANCE;
        }
    }
}
