package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.communitymessaging.channeljoining.bottomsheet.model.ChannelJoiningBottomSheetSubtitleModel;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.google.common.collect.ImmutableList;
import java.util.ArrayList;
import java.util.Iterator;

/* loaded from: classes6.dex */
public final class CLN extends AbstractC24801Rh {
    public FbUserSession A00;
    public EnumC41828L6i A01;
    public InterfaceC64568Vds A02;
    public MigColorScheme A03;
    public InterfaceC57865Sfj A04;
    public ImmutableList A05;
    public Integer A06;
    public String A07;
    public String A08;
    public boolean A09;

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        int i;
        C43342Ky c43342Ky;
        int i2;
        C65054Vlt.A17(c2kw, 0);
        c2kw.A0B(133910052, 0);
        try {
            float A01 = AbstractC213519w.A01(C2KY.A00(c2kw, new C58126Sk1(this, 13), new Object[0]));
            C23J A0L = AbstractC23093Bab.A0L(c2kw);
            C1Z1 A0Q = AbstractC23093Bab.A0Q();
            C1Yw A0Q2 = AbstractC46112Zk.A0Q(A0L, null, AbstractC166108Oq.A0i(), null, null);
            C1Z1 A0Q3 = AbstractC23093Bab.A0Q();
            C2LP c2lp = C2LP.A02;
            C1Z1 A0Q4 = AbstractC23093Bab.A0Q();
            FbUserSession fbUserSession = this.A00;
            C2LQ c2lq = C2LQ.A04;
            C2ZY c2zy = C2ZY.A03;
            C1Yw A0S = AbstractC43162Ke.A0S(A0L, C1Z2.A06(c2zy));
            ArrayList A11 = AnonymousClass001.A11();
            C56662uH c56662uH = AbstractC56652uG.A00;
            InterfaceC57865Sfj interfaceC57865Sfj = this.A04;
            MigColorScheme migColorScheme = this.A03;
            C1Yw A09 = C2LX.A09(A0L, "android.widget.ImageView");
            EnumC56672uI enumC56672uI = EnumC56672uI.A05;
            EnumC56682uJ enumC56682uJ = EnumC56682uJ.A02;
            A11.add(new C2uK(fbUserSession, null, A09, c56662uH, enumC56682uJ, enumC56682uJ, enumC56672uI, migColorScheme, interfaceC57865Sfj, null, null, null, null, false));
            A0Q3.A00(new C2LR(A0L, null, null, null, null, null, c2lp, null, null, AbstractC23093Bab.A0x(new C43342Ky(A0S, null, null, null, c2lq, null, null, null, A11, false), A0Q4), false));
            Integer num = this.A06;
            Integer num2 = C0PC.A0C;
            if (num == num2 || num == C0PC.A0N) {
                i = 2132020475;
            } else if (num == C0PC.A01) {
                i = 2132020474;
            } else {
                i = 2132020476;
                if (this.A01 == EnumC41828L6i.A04) {
                    i = 2132020473;
                }
            }
            String A0J = C2a9.A0J(c2kw, this.A07, i);
            C25611Wa c25611Wa = c2kw.A0E;
            C50932jE A0Z = AbstractC23093Bab.A0Z(c25611Wa, A0J, 0);
            A0Z.A2J();
            A0Z.A2E();
            A0Z.A2b(this.A03);
            A0Z.A2A();
            AbstractC23095Bad.A1E(A0Z, C2ZY.A07);
            AbstractC23097Baf.A1M(A0Q3, A0Z);
            ImmutableList immutableList = this.A05;
            if (immutableList.isEmpty()) {
                c43342Ky = null;
            } else {
                ArrayList A112 = AnonymousClass001.A11();
                Iterator<E> it = immutableList.iterator();
                while (it.hasNext()) {
                    ChannelJoiningBottomSheetSubtitleModel channelJoiningBottomSheetSubtitleModel = (ChannelJoiningBottomSheetSubtitleModel) it.next();
                    C50932jE A08 = C50922jD.A08(c25611Wa, 0);
                    A08.A0r(channelJoiningBottomSheetSubtitleModel.A00());
                    A08.A0t(channelJoiningBottomSheetSubtitleModel.A01());
                    A08.A2c(channelJoiningBottomSheetSubtitleModel.A00);
                    A08.A2a(channelJoiningBottomSheetSubtitleModel.A02());
                    A08.A2D();
                    A08.A2b(this.A03);
                    A08.A2A();
                    A08.A2S(5);
                    AbstractC166128Os.A10(A08, A112);
                }
                c43342Ky = new C43342Ky(A0L, null, null, null, null, null, null, null, A112, false);
            }
            A0Q3.A00(c43342Ky);
            C1Yw A0T = AbstractC43162Ke.A0T(A0L, AbstractC23097Baf.A0j(A01));
            ArrayList A113 = AnonymousClass001.A11();
            String str = this.A08;
            if (str != null && str.length() != 0) {
                if (!this.A09) {
                    ArrayList A114 = AnonymousClass001.A11();
                    AbstractC23095Bad.A1R(AbstractC43162Ke.A0S(A0L, AbstractC23098Bag.A0Z()), this.A03, A114, 0);
                    A113.add(new C43342Ky(A0L, null, null, null, null, null, null, null, A114, false));
                }
                boolean z = this.A09;
                float A02 = AbstractC166108Oq.A02(z ? C2ZY.A05 : C2ZY.A06);
                C23I c23i = z ? C23I.A0A : C23I.A03;
                C50932jE A082 = C50922jD.A08(c25611Wa, 0);
                A082.A2c(this.A08);
                A082.A2a(c23i);
                A082.A2D();
                A082.A2b(this.A03);
                A082.A2A();
                AbstractC23095Bad.A1G(A082, c2zy);
                A082.A0r(A02);
                AbstractC23097Baf.A1P(A082, A113);
            }
            int intValue = this.A06.intValue();
            if (intValue == 0) {
                i2 = 2132020471;
            } else if (intValue == 1) {
                i2 = 2132020430;
            } else if (intValue == 2) {
                i2 = 2132020506;
            } else {
                if (intValue != 3) {
                    throw AbstractC213519w.A1A();
                }
                i2 = 2132020432;
            }
            String A0H = C2a9.A0H(c2kw, i2);
            A113.add(new CPX(null, EnumC43312Kv.A0D, this.A02, C8UT.A02, this.A03, A0H, null, null, AbstractC213719y.A1R(this.A06, num2)));
            A0Q3.A00(new C43342Ky(A0T, null, null, null, null, null, null, null, A113, false));
            C2LD c2ld = C2LD.A09;
            C2ZY c2zy2 = C2ZY.A06;
            C1Z0.A03(c2ld, AbstractC166108Oq.A02(c2zy2));
            C1Z0.A03(C2LD.A05, AbstractC166108Oq.A02(c2zy2));
            new C78C().A00 = A0L;
            AbstractC43162Ke.A08(A0L, 100.0f);
            return new C2LR(A0L, null, null, null, null, null, null, null, null, AbstractC23093Bab.A0x(new C43342Ky(A0Q2, null, null, null, null, null, null, null, A0Q3.A00, false), A0Q), false);
        } catch (Throwable th) {
            c2kw.A08();
            throw th;
        }
    }
}
