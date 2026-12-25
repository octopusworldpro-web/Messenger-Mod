package X;

import android.os.Bundle;
import android.os.Parcelable;
import androidx.lifecycle.LifecycleOwner;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.common.util.StringLocaleUtil;
import com.facebook.messaging.communitymessaging.model.Community;
import com.facebook.messaging.communitymessaging.model.Member;
import com.facebook.messaging.profile.bottomsheet.model.ProfileSheet;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.facebook.user.model.User;
import com.facebook.xapp.messaging.model.secondarydata.ParcelableSecondaryData;
import java.util.ArrayList;
import kotlin.Unit;
import redex.C$StoreFenceHelper;

/* renamed from: X.Kkh, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C40956Kkh extends AbstractC24801Rh {
    public Bundle A00;
    public AbstractC06590Wk A01;
    public LifecycleOwner A02;
    public FbUserSession A03;
    public MigColorScheme A04;
    public InterfaceC27485Dtc A05;
    public User A06;
    public ParcelableSecondaryData A07;

    /* JADX WARN: Code restructure failed: missing block: B:34:0x01a9, code lost:
    
        if (r7.length() == 0) goto L32;
     */
    /* JADX WARN: Multi-variable type inference failed */
    @Override // X.AbstractC24801Rh
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public C1HM render(C2KW c2kw) {
        String str;
        boolean z = false;
        C65054Vlt.A17(c2kw, 0);
        c2kw.A0B(-1217527822, 0);
        try {
            C57896SgG A0m = AbstractC27617Dvx.A0m(610);
            Object[] objArr = C1SD.A00;
            C46212Zw A0K = AbstractC23093Bab.A0K(c2kw, A0m, objArr);
            c2kw.A0B(-1217527821, 0);
            C46212Zw A0M = AbstractC23097Baf.A0M(c2kw, objArr, 609);
            c2kw.A0B(-1217527820, 0);
            AbstractC46222Zx.A00(c2kw, new C58097SjX(10, c2kw, this, A0M, A0K), new Object[]{Unit.INSTANCE});
            c2kw.A08();
            L8K l8k = (L8K) A0M.getValue();
            C65054Vlt.A17(l8k, 0);
            boolean z2 = l8k instanceof C41481Ku0;
            String str2 = null;
            if (z2) {
                String str3 = ((C41481Ku0) l8k).A00.A0C;
                C65054Vlt.A0r(str3);
                if (str3.length() != 0) {
                    str2 = str3;
                }
            }
            if (A0K.getValue() instanceof C41483Ku2) {
                C23J c23j = C1Yw.A02;
                MigColorScheme migColorScheme = this.A04;
                C1Yw A07 = MigColorScheme.A07(c23j, migColorScheme);
                ArrayList A11 = AnonymousClass001.A11();
                InterfaceC27485Dtc interfaceC27485Dtc = this.A05;
                C201519wK A0O = AbstractC23094Bac.A0O(c2kw.A0E, false);
                A0O.A2E(interfaceC27485Dtc);
                A0O.A2J(false);
                AbstractC23094Bac.A1a(A0O, c2kw, 2132021383);
                A0O.A2C(migColorScheme);
                AbstractC23094Bac.A1b(A0O, A11);
                C1Yw A072 = MigColorScheme.A07(AbstractC46112Zk.A0Q(c23j, null, AbstractC166108Oq.A0i(), null, null), migColorScheme);
                ArrayList A112 = AnonymousClass001.A11();
                A112.add(new C41069Kn4(null, EnumC43222Km.A02, migColorScheme, C2LP.A02, null));
                A11.add(new C43342Ky(A072, null, null, null, null, null, null, null, A112, false));
                return new C43342Ky(A07, null, null, null, null, null, null, null, A11, false);
            }
            Object value = A0K.getValue();
            C65054Vlt.A18(value, "null cannot be cast to non-null type com.facebook.messaging.communitymessaging.communityprofile.CommunityProfileComponent.ProfileSheetState.Succeeded");
            ProfileSheet profileSheet = ((C41482Ku1) value).A00;
            C23J c23j2 = C1Yw.A02;
            MigColorScheme migColorScheme2 = this.A04;
            C1Yw A073 = MigColorScheme.A07(c23j2, migColorScheme2);
            ArrayList A113 = AnonymousClass001.A11();
            FbUserSession fbUserSession = this.A03;
            InterfaceC27485Dtc interfaceC27485Dtc2 = this.A05;
            C25611Wa c25611Wa = c2kw.A0E;
            C201519wK A0O2 = AbstractC23094Bac.A0O(c25611Wa, false);
            A0O2.A2E(interfaceC27485Dtc2);
            A0O2.A2J(false);
            AbstractC23094Bac.A1a(A0O2, c2kw, 2132021383);
            A0O2.A2C(migColorScheme2);
            AbstractC23094Bac.A1b(A0O2, A113);
            C2LQ c2lq = C2LQ.A04;
            ArrayList A114 = AnonymousClass001.A11();
            String str4 = str2 == null ? profileSheet.A05 : str2;
            String str5 = profileSheet.A04;
            String str6 = profileSheet.A03;
            if (str6 == null) {
                str6 = profileSheet.A06;
            }
            InterfaceC131606jq interfaceC131606jq = null;
            Object[] objArr2 = 0;
            Object[] objArr3 = 0;
            C65054Vlt.A17(fbUserSession, 0);
            C41076KnB c41076KnB = new C41076KnB();
            c41076KnB.A00 = fbUserSession;
            c41076KnB.A03 = str4;
            c41076KnB.A01 = migColorScheme2;
            c41076KnB.A02 = str5;
            c41076KnB.A04 = str6;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            A114.add(c41076KnB);
            if (z2) {
                Parcelable A00 = ParcelableSecondaryData.A00(this.A07, Community.class, null);
                if (A00 == null) {
                    throw AnonymousClass001.A0Q();
                }
                Community community = (Community) A00;
                Member member = ((C41481Ku0) l8k).A00;
                String str7 = community.A0Q;
                String str8 = community.A0P;
                C65054Vlt.A14(member);
                C40896Kjj c40896Kjj = new C40896Kjj();
                c40896Kjj.A00 = fbUserSession;
                c40896Kjj.A01 = member;
                c40896Kjj.A02 = migColorScheme2;
                c40896Kjj.A04 = str7;
                c40896Kjj.A03 = str8;
                c40896Kjj.A05 = "";
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                A114.add(c40896Kjj);
            }
            CharSequence charSequence = profileSheet.A02;
            C50932jE A08 = C50922jD.A08(c25611Wa, 0);
            A08.A0s(4.0f);
            A08.A2S(2);
            A08.A2c(charSequence);
            A08.A2K();
            EnumC43312Kv enumC43312Kv = EnumC43312Kv.A0D;
            A08.A2Z(enumC43312Kv);
            A08.A2A();
            A08.A2b(migColorScheme2);
            AbstractC23097Baf.A1P(A08, A114);
            java.util.Map map = C41120Knt.A07;
            Member member2 = null;
            if (z2) {
                str = ((C41481Ku0) l8k).A00.A0C;
                C65054Vlt.A0r(str);
            }
            str = profileSheet.A05;
            String A002 = StringLocaleUtil.A00(C2a9.A0H(c2kw, 2132021756), str);
            if (z2) {
                member2 = ((C41481Ku0) l8k).A00;
            }
            C65054Vlt.A17(A002, 1);
            C41120Knt c41120Knt = new C41120Knt();
            c41120Knt.A00 = fbUserSession;
            c41120Knt.A06 = A002;
            c41120Knt.A01 = member2;
            c41120Knt.A03 = profileSheet;
            c41120Knt.A02 = null;
            c41120Knt.A04 = migColorScheme2;
            c41120Knt.A05 = str2;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            A114.add(c41120Knt);
            A113.add(new C1Ys(new C43342Ky(c23j2, null, null, null, c2lq, null, null, null, A114, false), AbstractC46112Zk.A0Q(c23j2, null, AbstractC166108Oq.A0i(), null, null), interfaceC131606jq, objArr3 == true ? 1 : 0, objArr2 == true ? 1 : 0, 32766, z, z, z, z, z));
            AbstractC23095Bad.A1R(null, migColorScheme2, A113, 0);
            User user = this.A06;
            ParcelableSecondaryData parcelableSecondaryData = this.A07;
            Community community2 = (Community) ParcelableSecondaryData.A00(parcelableSecondaryData, Community.class, null);
            String str9 = community2 != null ? community2.A0S : null;
            String A0H = C2a9.A0H(c2kw, 2132021373);
            if (str9 == null) {
                str9 = "";
            }
            A113.add(new CPX(AbstractC46112Zk.A0Q(C23K.A0b(c23j2, true), null, null, AbstractC213619x.A0K(), null), enumC43312Kv, new MF1(4, fbUserSession, parcelableSecondaryData, user), C8UT.A02, migColorScheme2, A0H, null, C2a9.A0J(c2kw, str9, 2132021374), true));
            return new C43342Ky(A073, null, null, null, null, null, null, null, A113, false);
        } catch (Throwable th) {
            c2kw.A08();
            throw th;
        }
    }
}
