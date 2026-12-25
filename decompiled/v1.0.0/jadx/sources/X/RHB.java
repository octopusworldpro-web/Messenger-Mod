package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import java.util.Arrays;
import java.util.Collections;
import java.util.List;

/* loaded from: classes11.dex */
public final class RHB {
    public final C13Y A00 = AbstractC51769PlL.A0N();

    public final List A00(FbUserSession fbUserSession, RP6 rp6) {
        String str;
        String str2;
        String str3;
        java.util.Set A06;
        String str4;
        C65054Vlt.A13(fbUserSession);
        int i = rp6.A00;
        if (i == 1) {
            A06 = AbstractC45140MnK.A06("CONTACT", "NONCONTACT", "GROUP", "INTEGRATED_MESSAGE_SEARCH_THREAD", "PAGE");
            C13Y c13y = this.A00;
            if (((C2W4) AbstractC51770PlM.A0Y(c13y)).ENS(fbUserSession)) {
                A06.add("AI_BOT");
            }
            if (MobileConfigUnsafeContext.A0A(C59152yt.A0A, C5NB.A0Z(c13y), 36321988666476357L)) {
                A06.add("COMMUNITY");
            }
            if (((C2W4) AbstractC51770PlM.A0Y(c13y)).EWp(fbUserSession) && MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72343960983911703L)) {
                A06.add("OPEN_CHAT");
                str4 = "COMMUNITY_MESSAGING_THREAD";
                A06.add(str4);
            }
            return AbstractC65056Vlv.A19(A06);
        }
        if (i != EnumC142937Bp.A0P.A05() && i != 29) {
            if (i == 30 || i == EnumC142937Bp.A0O.A05()) {
                str3 = "INTEGRATED_MESSAGE_SEARCH_THREAD";
            } else if (i == 40) {
                str = "COMMUNITY_MESSAGING_THREAD";
                str2 = "COMMUNITY";
            } else {
                if (i != 32) {
                    if (i == 39) {
                        str3 = "GROUP";
                    } else if (i == 41) {
                        str3 = "PAGE";
                    } else if (i != 46) {
                        if (C65054Vlt.areEqual(rp6.A09, EnumC142937Bp.A0H._loggingName) || C65054Vlt.areEqual(rp6.A09, EnumC142937Bp.A0I._loggingName) || C65054Vlt.areEqual(rp6.A09, EnumC142937Bp.A0F._loggingName)) {
                            A06 = AbstractC45140MnK.A06("CONTACT", "NONCONTACT");
                            InterfaceC71778YoF A0Y = C5NB.A0Y(this.A00);
                            C59152yt c59152yt = C59152yt.A0A;
                            MobileConfigUnsafeContext mobileConfigUnsafeContext = (MobileConfigUnsafeContext) A0Y;
                            if (mobileConfigUnsafeContext.BJY(c59152yt, 72342925895283696L) && mobileConfigUnsafeContext.BJY(c59152yt, 72342925895480305L)) {
                                str4 = "GROUP";
                                A06.add(str4);
                            }
                        } else {
                            if (!C65054Vlt.areEqual(rp6.A09, EnumC142937Bp.A0C._loggingName) && !C65054Vlt.areEqual(rp6.A09, EnumC142937Bp.A0E._loggingName)) {
                                return C92368fay.A00;
                            }
                            A06 = AbstractC45140MnK.A06("CONTACT", "NONCONTACT");
                        }
                        return AbstractC65056Vlv.A19(A06);
                    }
                }
                str3 = "PUBLIC_CHANNEL";
            }
            return Collections.singletonList(str3);
        }
        str = "CONTACT";
        str2 = "NONCONTACT";
        return Arrays.asList(str, str2);
    }
}
