package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.rsys.callinfo.gen.CallInfoObserver;
import com.facebook.rsys.callinfo.gen.CallInfoReadCallback;
import com.facebook.rsys.callinfo.gen.CallInfoStore;
import com.facebook.rsys.callinfo.gen.UserProfile;
import com.facebook.rsys.callinfo.gen.UserProfilesReadCallback;
import com.facebook.user.model.Name;
import com.facebook.user.model.User;
import com.facebook.user.model.UserKey;
import com.facebook.user.profilepic.PicSquare;
import com.facebook.user.profilepic.PicSquareUrlWithSize;
import com.google.common.collect.ImmutableList;
import com.oculus.settings.SettingsSyncData;
import dalvik.annotation.optimization.NeverInline;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;

/* renamed from: X.Aln, reason: case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C21618Aln extends CallInfoStore {
    public final C13Y A00;
    public final FbUserSession A01;

    @NeverInline
    public C21618Aln(FbUserSession fbUserSession) {
        C65054Vlt.A17(fbUserSession, 0);
        this.A01 = fbUserSession;
        this.A00 = new C57742wP(196638);
    }

    public static final UserProfile A00(User user) {
        int i;
        PicSquareUrlWithSize A00;
        PicSquare A02 = user.A02();
        String str = (A02 == null || (A00 = A02.A00(SettingsSyncData.TWO_STAGE_EIS_OUTPUT_WIDTH_3K_FIELD_NUMBER)) == null) ? null : A00.url;
        String str2 = user.A18;
        C65054Vlt.A0r(str2);
        String A002 = AbstractC21659AnT.A00(str2);
        Name name = user.A0b;
        String str3 = name.firstName;
        String A003 = str3 != null ? AbstractC21659AnT.A00(str3) : null;
        String str4 = name.displayName;
        String A004 = str4 != null ? AbstractC21659AnT.A00(str4) : null;
        String A005 = str != null ? AbstractC21659AnT.A00(str) : null;
        boolean equals = "call_guest".equals(user.A1b);
        int ordinal = user.A00().ordinal();
        int i2 = 1;
        if (ordinal != 0) {
            i = 1;
            if (ordinal != 1) {
                i = 2;
            }
        } else {
            i = 0;
        }
        if (user.A09) {
            i2 = 22;
        } else {
            EnumC21711Bk enumC21711Bk = user.A0Y;
            C65054Vlt.A0r(enumC21711Bk);
            int ordinal2 = enumC21711Bk.ordinal();
            if (ordinal2 != 0) {
                if (ordinal2 == 1) {
                    i2 = 7;
                } else if (ordinal2 != 2) {
                    i2 = 4;
                    if (ordinal2 != 5) {
                        i2 = 10;
                        if (ordinal2 != 6) {
                            i2 = 0;
                        }
                    }
                } else {
                    i2 = 5;
                }
            }
        }
        String str5 = user.A1P;
        return new UserProfile(3, A002, null, null, A003, A004, A005, null, Long.MAX_VALUE, equals, i, i2, str5 != null ? AbstractC21659AnT.A00(str5) : null, user.A1p, false, 0, (int) user.A0O, user.A0P);
    }

    @Override // com.facebook.rsys.callinfo.gen.CallInfoStore
    public void readCallInfo(String str, boolean z, CallInfoReadCallback callInfoReadCallback) {
    }

    @Override // com.facebook.rsys.callinfo.gen.CallInfoStore
    public void readUserProfiles(ArrayList arrayList, String str, UserProfilesReadCallback userProfilesReadCallback) {
        C65054Vlt.A17(arrayList, 0);
        C65054Vlt.A17(userProfilesReadCallback, 2);
        StringBuilder sb = new StringBuilder("Fetch user profiles for IDs: ");
        sb.append(arrayList);
        C96084q1.A01("OrcaCallInfoStore", sb.toString(), new Object[0]);
        ArrayList arrayList2 = new ArrayList();
        Iterator it = arrayList.iterator();
        while (it.hasNext()) {
            String str2 = (String) it.next();
            Object DrS = this.A00.DrS();
            C65054Vlt.A0r(DrS);
            User A00 = ((ATV) DrS).A00(this.A01, new UserKey(EnumC21661Bf.FACEBOOK, str2));
            if (A00 != null) {
                arrayList2.add(A00);
            }
        }
        ArrayList arrayList3 = new ArrayList(C7X2.A07(arrayList2, 10));
        Iterator it2 = arrayList2.iterator();
        while (it2.hasNext()) {
            arrayList3.add(((User) it2.next()).A18);
        }
        StringBuilder sb2 = new StringBuilder("Fetched from cache User models for IDs: ");
        sb2.append(arrayList3);
        C96084q1.A01("OrcaCallInfoStore", sb2.toString(), new Object[0]);
        ArrayList arrayList4 = new ArrayList(C7X2.A07(arrayList2, 10));
        Iterator it3 = arrayList2.iterator();
        while (it3.hasNext()) {
            arrayList4.add(A00((User) it3.next()));
        }
        userProfilesReadCallback.complete(new ArrayList(arrayList4));
        ArrayList arrayList5 = new ArrayList();
        Iterator it4 = arrayList.iterator();
        while (it4.hasNext()) {
            Object next = it4.next();
            if (!arrayList3.contains(next)) {
                arrayList5.add(next);
            }
        }
        if (arrayList5.isEmpty()) {
            return;
        }
        Object DrS2 = this.A00.DrS();
        C65054Vlt.A0r(DrS2);
        C1GT.A0I(new C51818PmF(4, arrayList5, this, userProfilesReadCallback), ((ATV) DrS2).A01(this.A01, ImmutableList.copyOf((Collection) arrayList5)), C1F2.A01);
    }

    @Override // com.facebook.rsys.callinfo.gen.CallInfoStore
    public void registerObserver(CallInfoObserver callInfoObserver) {
    }

    @Override // com.facebook.rsys.callinfo.gen.CallInfoStore
    public void unregisterObserver(CallInfoObserver callInfoObserver) {
    }
}
