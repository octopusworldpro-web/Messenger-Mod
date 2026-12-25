package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.secure.strictmodedi.StrictModeDI;
import com.facebook.user.model.User;
import com.facebook.user.model.UserIdentifier;
import com.google.common.collect.ImmutableList;
import com.google.common.collect.ImmutableSet;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Iterator;
import java.util.List;

/* loaded from: classes8.dex */
public final class H2s extends AbstractC36296IeK {
    public static final C52352Pvh A07 = new C52352Pvh(0);
    public boolean A00;
    public boolean A01;
    public boolean A02;
    public final FbUserSession A03;
    public final C13Y A04;
    public final C13Y A05;
    public final C13Y A06;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public H2s(FbUserSession fbUserSession) {
        super((C59012yd) C57822wX.A01(18133));
        C65054Vlt.A13(fbUserSession);
        this.A04 = C57762wR.A00(17545);
        this.A05 = C57762wR.A00(50418);
        this.A06 = C57742wP.A02(17046);
        this.A03 = fbUserSession;
    }

    public static final void A00(FbUserSession fbUserSession, String str, Object... objArr) {
        ((C6QW) AbstractC21971Cx.A05(fbUserSession, 49588)).A00("orca:ContactPickerFriendFilter", str, Arrays.copyOf(objArr, objArr.length));
    }

    public final ImmutableList A08(FbUserSession fbUserSession, List list, boolean z) {
        Object[] objArr;
        String str;
        JI5 ji5 = z ? AbstractC37068IuE.A00 : AbstractC37068IuE.A04;
        ImmutableList.Builder builder = ImmutableList.builder();
        Iterator it = list.iterator();
        while (it.hasNext()) {
            User A0p = AbstractC32165Gq0.A0p(it);
            UserIdentifier userIdentifier = A0p.A0n;
            if (userIdentifier == null) {
                objArr = new Object[]{A0p};
                str = "addUserPickerRow() Skipping user with no identifier: %s";
            } else {
                boolean A072 = A07(userIdentifier);
                String str2 = StrictModeDI.empty;
                if (A072) {
                    String id = userIdentifier.getId();
                    if (id != null) {
                        str2 = id;
                    }
                    objArr = new Object[]{str2};
                    str = "Excluding user with identifier: %s";
                } else if (A06(userIdentifier)) {
                    String id2 = userIdentifier.getId();
                    if (id2 != null) {
                        str2 = id2;
                    }
                    objArr = new Object[]{str2};
                    str = "Excluding user from group with identifier: %s";
                } else {
                    InterfaceC57563Saq AhM = ((AbstractC36296IeK) this).A00.AhM(ji5, A0p);
                    if (AhM == null) {
                        String id3 = userIdentifier.getId();
                        if (id3 != null) {
                            str2 = id3;
                        }
                        objArr = new Object[]{str2};
                        str = "No user row created for user with identifier: %s";
                    } else {
                        builder.add((Object) AhM);
                    }
                }
            }
            A00(fbUserSession, str, objArr);
        }
        return AbstractC61853Ay.A00(builder);
    }

    public final ArrayList A09(FbUserSession fbUserSession, String str) {
        ImmutableSet immutableSet;
        C170658dW A00;
        C65054Vlt.A17(fbUserSession, 0);
        C2TT A01 = ((C2TO) AbstractC213519w.A0l(this.A04)).A01("contact picker friend filter facebook users");
        A01.A03 = str;
        A01.A07 = !this.A02;
        A01.A08 = true;
        A01.A0A = true;
        A01.A01 = C2TW.A04;
        A01.A00 = 30;
        ArrayList A11 = AnonymousClass001.A11();
        C34271pf c34271pf = (C34271pf) AbstractC213519w.A0l(this.A06);
        boolean z = this.A01;
        boolean z2 = this.A00;
        if (z) {
            A01.A05 = EnumC35781sn.A04;
            A00 = c34271pf.A01(fbUserSession, A01);
        } else {
            if (z2) {
                A01.A05 = EnumC35781sn.A02;
                immutableSet = ((C170558dM) c34271pf.A01.DrS()).A06;
            } else {
                ImmutableList immutableList = EnumC35781sn.A03;
                A01.A05 = immutableList;
                immutableSet = ((C170558dM) c34271pf.A01.DrS()).A06;
                A01.A05 = immutableList;
            }
            A00 = C34271pf.A00(fbUserSession, A01, immutableSet);
        }
        while (A00.hasNext()) {
            try {
                A11.add((User) A00.next());
            } finally {
            }
        }
        A00(fbUserSession, "getContacts(\"%s\") found %d results", str, AnonymousClass001.A0S(A11));
        return A11;
    }
}
