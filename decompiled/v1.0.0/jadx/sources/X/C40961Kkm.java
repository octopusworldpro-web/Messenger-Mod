package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.reactions.model.ReactionsSet;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.google.common.collect.ImmutableList;
import com.oculus.settings.SettingsSyncData;
import java.util.ArrayList;
import java.util.List;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* renamed from: X.Kkm, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C40961Kkm extends AbstractC24801Rh {
    public FbUserSession A00;
    public MigColorScheme A01;
    public String A02;
    public String A03;
    public List A04;
    public Function0 A05;
    public Function0 A06;
    public InterfaceC102348j4H A07;

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C65054Vlt.A17(c2kw, 0);
        c2kw.A0B(177074455, 0);
        try {
            C91091fEq c91091fEq = new C91091fEq(this, 2);
            Object[] objArr = C1SD.A00;
            C46212Zw A0K = AbstractC23095Bad.A0K(c2kw, c91091fEq, objArr);
            c2kw.A0B(177074456, 0);
            C46212Zw A01 = AbstractC46142Zp.A01(c2kw, new C91091fEq(this, 4), objArr);
            c2kw.A08();
            c2kw.A0B(177074457, 0);
            C46212Zw A0K2 = AbstractC23093Bab.A0K(c2kw, AbstractC23093Bab.A11(SettingsSyncData.ADVANCED_VIDEO_QUALITY_PROFILE_FIELD_NUMBER), objArr);
            c2kw.A0B(177074458, 0);
            ImmutableList immutableList = (ImmutableList) KDC.A0v(c2kw, new C91091fEq(this, 3), objArr);
            c2kw.A0B(177074459, 0);
            Function1 A1A = AbstractC23094Bac.A1A(c2kw, new C92466fcq(A0K, 69));
            c2kw.A0B(177074460, 0);
            Function1 A1A2 = AbstractC23094Bac.A1A(c2kw, new C92466fcq(A01, 70));
            c2kw.A0B(177074461, 0);
            Function1 A1A3 = AbstractC23094Bac.A1A(c2kw, new C57941Sgz(A0K2, this, 70));
            C43650M8v c43650M8v = new C43650M8v(A1A, 2);
            C23J c23j = C1Yw.A02;
            Float A0i = AbstractC166108Oq.A0i();
            C1Yw A0Q = AbstractC46112Zk.A0Q(c23j, null, A0i, null, null);
            ArrayList A11 = AnonymousClass001.A11();
            C58110Sjk c58110Sjk = new C58110Sjk(33, A0K, A01, this);
            MigColorScheme migColorScheme = this.A01;
            String A0H = C2a9.A0H(c2kw, 2132026606);
            EnumC34381pr enumC34381pr = EnumC34381pr.A02;
            MFY A00 = MFY.A00(this, 52);
            int i = AbstractC190709aV.A00;
            DSE A012 = DSE.A01(c2kw, 2132026609);
            A012.A06(migColorScheme);
            ImmutableList of = ImmutableList.of((Object) MF8.A01(A012, c58110Sjk, 19));
            Integer num = C0PC.A00;
            A11.add(new C25032CPu(null, migColorScheme, enumC34381pr, A00, A0H, null, num, of, 0, 0, C23991BsO.A0J, false, false, true, true));
            MigColorScheme migColorScheme2 = this.A01;
            FbUserSession fbUserSession = this.A00;
            String str = (String) A0K.getValue();
            String str2 = (String) A01.getValue();
            C1Yw A05 = AbstractC46112Zk.A05(c23j);
            C2ZY c2zy = C2ZY.A03;
            A11.add(UX3.A02(fbUserSession, AbstractC43162Ke.A0M(A05, C1Z2.A06(c2zy)), migColorScheme2, str, str2));
            C130866iZ c130866iZ = new C130866iZ();
            c130866iZ.A03(C2a9.A0H(c2kw, 2132026611));
            c130866iZ.A03(C2a9.A0H(c2kw, 2132026607));
            ImmutableList A002 = c130866iZ.A00();
            int A003 = AbstractC23097Baf.A00(A0K2);
            MFP mfp = new MFP(A1A3, 6);
            C1Yw A0Q2 = AbstractC46112Zk.A0Q(c23j, null, null, AbstractC213619x.A0K(), null);
            C1Z2 A06 = C1Z2.A06(c2zy);
            C2ZY c2zy2 = C2ZY.A04;
            A11.add(new C130896id(fbUserSession, null, AbstractC43162Ke.A0g(A0Q2, A06, C1Z2.A06(c2zy2)), EnumC41872Dz.A04, null, migColorScheme2, mfp, num, A002, A003, true, false, false, false, false, false, false));
            if (AbstractC23097Baf.A00(A0K2) == 0) {
                C1Yw A0B = C23K.A0B(AbstractC46112Zk.A0Q(c23j, null, A0i, null, null));
                C92365fav c92365fav = C92365fav.A00;
                A11.add(new C41179Kor(null, fbUserSession, null, A0B, null, null, c43650M8v, null, null, new ReactionsSet(c92365fav, c92365fav), null, null, migColorScheme2, null, null, null, null, null, null, immutableList, null, null, null, 0, true, false, false, false, false, false, false));
            } else {
                EnumC99294w8 enumC99294w8 = EnumC99294w8.A03;
                C2LP c2lp = C2LP.A02;
                C2LQ c2lq = C2LQ.A07;
                C1Yw A0O = AbstractC23098Bag.A0O(AbstractC46112Zk.A0Q(c23j, null, A0i, null, null), c2zy2);
                ArrayList A112 = AnonymousClass001.A11();
                for (ImmutableList immutableList2 : this.A04) {
                    FbUserSession fbUserSession2 = this.A00;
                    MigColorScheme migColorScheme3 = this.A01;
                    A112.add(new C53207QRq(fbUserSession2, C23K.A0T(AbstractC23096Bae.A0O(c23j, C2LC.A09()), new C65114Vmy(A1A2, immutableList2, 2)), migColorScheme3, immutableList2, null, 64.0f, AbstractC65056Vlv.A15(immutableList2).size() == 1 ? migColorScheme3.CKa() : 0));
                }
                A11.add(new C2LR(A0O, null, null, null, c2lq, null, c2lp, enumC99294w8, null, A112, false));
            }
            return new C43342Ky(A0Q, null, null, null, null, null, null, null, A11, false);
        } catch (Throwable th) {
            c2kw.A08();
            throw th;
        }
    }
}
