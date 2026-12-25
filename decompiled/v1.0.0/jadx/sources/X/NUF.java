package X;

import android.graphics.drawable.Drawable;
import com.facebook.messaging.quicksnap.data.model.MsgrQuicksnapArchiveReaction;
import com.facebook.user.profilepic.PicSquare;
import com.facebook.user.profilepic.PicSquareUrlWithSize;
import com.oculus.settings.SettingsSyncData;
import java.util.ArrayList;
import kotlin.jvm.functions.Function0;
import redex.C$StoreFenceHelper;

/* loaded from: classes10.dex */
public final class NUF extends AbstractC24801Rh {
    public static final long A05 = C2LC.A0G();
    public C1Yw A00;
    public MsgrQuicksnapArchiveReaction A01;
    public Function0 A02;
    public Function0 A03;
    public boolean A04;

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r1v10, types: [X.TZk] */
    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        int i;
        MsgrQuicksnapArchiveReaction msgrQuicksnapArchiveReaction;
        String A00;
        Object obj;
        C46575NSm c46575NSm;
        C65054Vlt.A17(c2kw, 0);
        long A0B = C2a9.A0B(c2kw, 2132410429);
        InterfaceC97784t7 interfaceC97784t7 = (InterfaceC97784t7) C57822wX.A01(17589);
        Function0 function0 = this.A02;
        if (function0 != null) {
            i = 2132031455;
            msgrQuicksnapArchiveReaction = this.A01;
            A00 = msgrQuicksnapArchiveReaction.A01;
            if (A00 == null) {
                A00 = "";
            }
            obj = msgrQuicksnapArchiveReaction.A00();
        } else {
            i = 2132031408;
            msgrQuicksnapArchiveReaction = this.A01;
            A00 = msgrQuicksnapArchiveReaction.A00();
            obj = 1;
        }
        String A0z = AbstractC23095Bad.A0z(c2kw, A00, obj, i);
        int A03 = OYf.A03(c2kw, C2LC.A0L());
        C23J c23j = C1Yw.A02;
        C1Yw A0T = AbstractC23095Bad.A0T(c23j, C2LC.A0f(70));
        C2LQ c2lq = C2LQ.A04;
        C1Yw A07 = C2LX.A07(AbstractC46112Zk.A0R(A0T, c2lq), A0z);
        if (function0 != null) {
            A07 = AbstractC23096Bae.A0W(A07, function0, 112);
        }
        Function0 function02 = this.A03;
        if (function02 != null) {
            A07 = C23K.A0V(A07, KD9.A0w(function02, SettingsSyncData.HEARING_BOOST_NUX_COMPLETED_FIELD_NUMBER));
        }
        ArrayList A11 = AnonymousClass001.A11();
        C1Yw A002 = AbstractC46112Zk.A07(AbstractC166108Oq.A0M(AbstractC46112Zk.A0R(c23j, c2lq), C2LC.A0M())).A00(this.A00);
        C2LP c2lp = C2LP.A02;
        ArrayList A112 = AnonymousClass001.A11();
        String str = msgrQuicksnapArchiveReaction.A02;
        if (str != null) {
            c46575NSm = new C59945TZk(new C176948oE(new PicSquare(new PicSquareUrlWithSize(((C107965a7) C57822wX.A01(49483)).A00(), str), null, null), C2a9.A0H(c2kw, 2132031513), 0), A03);
        } else {
            C46575NSm c46575NSm2 = new C46575NSm();
            c46575NSm2.A00 = A03;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            c46575NSm = c46575NSm2;
        }
        A112.add(c46575NSm);
        if (this.A04) {
            AbstractC23094Bac.A1F(C2a9.A0E(c2kw, 2132542586), AbstractC23098Bag.A0K(AbstractC46112Zk.A07(AbstractC166108Oq.A0M(c23j, A05)), C2LC.A0f(2)), A112);
        }
        A11.add(new C2LR(A002, null, null, null, null, null, c2lp, null, null, A112, false));
        C1Yw A072 = AbstractC46112Zk.A07(AbstractC43162Ke.A00(AbstractC23095Bad.A0S(c23j, 50)));
        C2LQ c2lq2 = C2LQ.A07;
        C1Yw A0R = AbstractC46112Zk.A0R(A072, c2lq2);
        C2LP c2lp2 = C2LP.A03;
        ArrayList A113 = AnonymousClass001.A11();
        C1Yw A02 = C23K.A02(C2a9.A0E(c2kw, 2132542587), AbstractC166108Oq.A0M(c23j, A0B));
        ArrayList A114 = AnonymousClass001.A11();
        C1Yw A0M = AbstractC166108Oq.A0M(c23j, A0B);
        ArrayList A115 = AnonymousClass001.A11();
        Drawable Bmx = ((C45532Wi) interfaceC97784t7).Bmx(msgrQuicksnapArchiveReaction.A00(), AbstractC20406A1t.A01);
        if (Bmx != null) {
            AbstractC23094Bac.A1F(Bmx, c23j, A115);
        }
        A114.add(new C43342Ky(A0M, null, null, null, c2lq, c2lp, null, null, A115, false));
        A113.add(new C43342Ky(A02, null, null, null, null, null, null, null, A114, false));
        A11.add(new C43342Ky(A0R, null, null, c2lq2, c2lq2, c2lp2, null, null, A113, false));
        return new C43342Ky(A07, null, null, null, null, null, null, null, A11, false);
    }
}
