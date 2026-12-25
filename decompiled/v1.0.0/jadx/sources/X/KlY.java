package X;

import android.text.Layout;
import android.text.TextUtils;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.sendtomany.flowstate.SendToManyListDraft;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.oculus.settings.SettingsSyncData;
import java.util.ArrayList;
import java.util.List;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* loaded from: classes9.dex */
public final class KlY extends AbstractC24801Rh {
    public FbUserSession A00;
    public C57162vJ A01;
    public SendToManyListDraft A02;
    public C42682Li2 A03;
    public MigColorScheme A04;
    public Function0 A05;
    public Function0 A06;
    public Function0 A07;
    public Function0 A08;
    public Function1 A09;
    public boolean A0A;

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C65054Vlt.A17(c2kw, 0);
        c2kw.A0B(572121958, 0);
        try {
            Function1 A13 = KDC.A13(c2kw, this, SettingsSyncData.AUDIO_BALANCE_FIELD_NUMBER);
            c2kw.A0B(572121959, 0);
            Function1 A132 = KDC.A13(c2kw, this, SettingsSyncData.VOICE_MEMO_ELIGIBILITY_VERIFIED_FIELD_NUMBER);
            c2kw.A0B(572121960, 0);
            Function1 A133 = KDC.A13(c2kw, this, SettingsSyncData.TWO_STAGE_EIS_FIELD_NUMBER);
            MigColorScheme migColorScheme = this.A04;
            int BmR = migColorScheme.BmR(C0PC.A1G);
            EnumC197129ls enumC197129ls = EnumC197129ls.A03;
            C2LQ c2lq = C2LQ.A04;
            C23J c23j = C1Yw.A02;
            C2ZY c2zy = C2ZY.A03;
            C1Z2 A06 = C1Z2.A06(c2zy);
            C2ZY c2zy2 = C2ZY.A04;
            C1Z2 A062 = C1Z2.A06(c2zy2);
            C2ZY c2zy3 = C2ZY.A05;
            C1Yw A0B = C23K.A0B(C23K.A0R(AbstractC43162Ke.A0u(c23j, A06, A062, C1Z2.A06(c2zy3)), AbstractC92359fao.A00(15)));
            ArrayList A11 = AnonymousClass001.A11();
            boolean z = this.A0A;
            boolean z2 = !z;
            C43582Lz c43582Lz = new C43582Lz(null, null, A13);
            C1Yw A0M = AbstractC43162Ke.A0M(AbstractC46112Zk.A03(c23j), C1Z2.A06(c2zy));
            float f = enumC197129ls.sizeDp;
            C1Yw c1Yw = R5F.A01;
            A11.add(new C23936BrL(c43582Lz, C23K.A0O(A0M, AbstractC23097Baf.A0j((48.0f - f) / 2.0f)), enumC197129ls, migColorScheme, null, z2, false));
            FbUserSession fbUserSession = this.A00;
            SendToManyListDraft sendToManyListDraft = this.A02;
            List list = sendToManyListDraft.A04;
            C57162vJ c57162vJ = this.A01;
            C42682Li2 c42682Li2 = this.A03;
            C56662uH c56662uH = C59903TXu.A06;
            AbstractC166118Or.A1N(fbUserSession, c57162vJ, c42682Li2);
            C59903TXu c59903TXu = new C59903TXu();
            c59903TXu.A04 = migColorScheme;
            c59903TXu.A01 = fbUserSession;
            c59903TXu.A05 = list;
            c59903TXu.A02 = c57162vJ;
            c59903TXu.A03 = c42682Li2;
            c59903TXu.A00 = BmR;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            A11.add(c59903TXu);
            String A0H = C2a9.A0H(c2kw, 2132038631);
            C23I c23i = C23I.A07;
            EnumC43312Kv enumC43312Kv = EnumC43312Kv.A0B;
            Layout.Alignment alignment = Layout.Alignment.ALIGN_CENTER;
            C1Yw A0A = C2LX.A0A(AbstractC23098Bag.A0N(c23j, c2zy2), true);
            TextUtils.TruncateAt truncateAt = TextUtils.TruncateAt.END;
            InterfaceC83324Cg interfaceC83324Cg = C1VG.A03;
            EnumC50812j2 enumC50812j2 = EnumC50812j2.A04;
            A11.add(new C50822j3(alignment, truncateAt, interfaceC83324Cg, (C3E7) null, A0A, (C2a0) null, enumC50812j2, (InterfaceC108139kzS) enumC43312Kv, c23i, migColorScheme, (InterfaceC90694fm) null, (CharSequence) A0H, (CharSequence) null, (CharSequence) null, 1.0f, Float.MAX_VALUE, Integer.MAX_VALUE, -1, 0, true, false, true, false, false, false, false));
            A11.add(new C50822j3(alignment, truncateAt, interfaceC83324Cg, (C3E7) null, AbstractC23098Bag.A0N(AbstractC23098Bag.A0O(c23j, c2zy3), c2zy2), (C2a0) null, enumC50812j2, (InterfaceC108139kzS) EnumC43312Kv.A0D, C23I.A02, migColorScheme, (InterfaceC90694fm) null, (CharSequence) C2a9.A0H(c2kw, 2132038628), (CharSequence) null, (CharSequence) null, 1.0f, Float.MAX_VALUE, Integer.MAX_VALUE, -1, 0, true, false, true, false, false, false, false));
            A11.add(new C41143KoH(fbUserSession, AbstractC43162Ke.A0c(AbstractC46112Zk.A02(c23j), AbstractC23097Baf.A0k(c2zy2.A00() * 3), C1Z2.A06(C2ZY.A06)), sendToManyListDraft, migColorScheme, this.A07, this.A09, z2, false, true));
            String A0H2 = C2a9.A0H(c2kw, 2132038630);
            C8UT c8ut = z ? C8UT.A03 : C8UT.A02;
            C43582Lz c43582Lz2 = new C43582Lz(null, null, A132);
            C1Yw A02 = AbstractC46112Zk.A02(c23j);
            C9q9 c9q9 = C9q9.A03;
            A11.add(new CPS(c43582Lz2, A02, c9q9, c8ut, migColorScheme, A0H2, null, z2));
            A11.add(new CPT(new C43582Lz(null, null, A133), AbstractC23098Bag.A0N(AbstractC46112Zk.A02(c23j), c2zy3), c9q9, C8UT.A02, migColorScheme, C2a9.A0H(c2kw, 2132038629), null, z2));
            return new C43342Ky(A0B, null, null, null, c2lq, null, null, null, A11, false);
        } catch (Throwable th) {
            c2kw.A08();
            throw th;
        }
    }
}
