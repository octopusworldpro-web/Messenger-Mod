package com.facebook.messaging.closefriendsfeed.fragment;

import X.AbstractC018409o;
import X.AbstractC213519w;
import X.AbstractC213619x;
import X.AbstractC213719y;
import X.AbstractC21971Cx;
import X.AbstractC27628Dw9;
import X.AbstractC36201tq;
import X.AbstractC51769PlL;
import X.AbstractC57875Sfu;
import X.AbstractC65056Vlv;
import X.AbstractC92367fax;
import X.AnonymousClass001;
import X.C07F;
import X.C0PS;
import X.C0T4;
import X.C13Y;
import X.C1IL;
import X.C44972Sw;
import X.C45342Mqn;
import X.C57742wP;
import X.C57762wR;
import X.C57891SgB;
import X.C57922Sgg;
import X.C58576Srx;
import X.C5N9;
import X.C61948UUj;
import X.C64100VRc;
import X.C65054Vlt;
import X.C71902Yqk;
import X.C92368fay;
import X.EnumC60649TqU;
import X.KDD;
import X.TSP;
import X.UQ5;
import X.UUS;
import X.UWD;
import android.content.Context;
import android.os.BaseBundle;
import android.os.Bundle;
import androidx.credentials.playservices.controllers.identityauth.createpublickeycredential.PublicKeyCredentialControllerUtility;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mig.bottomsheet.MigBottomSheetDialogFragment;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Set;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* loaded from: classes12.dex */
public final class CloseFriendsFeedTaggedPeopleBottomSheetFragment extends MigBottomSheetDialogFragment {
    public Long A00;
    public String A01;
    public String A02;
    public boolean A03;
    public int A04;
    public int A05;
    public List A06;
    public final Set A0C = AbstractC213519w.A12();
    public final C0T4 A0D = AbstractC36201tq.A00(new C45342Mqn(this, 14));
    public final C13Y A0A = AbstractC51769PlL.A0b();
    public final C13Y A08 = C57762wR.A00(180300);
    public final C13Y A09 = C57762wR.A00(49444);
    public final C13Y A0B = AbstractC21971Cx.A02(this.fbUserSession, 1, 180262);
    public final C13Y A07 = C57742wP.A02(66315);
    public final C0T4 A0E = AbstractC213519w.A1D(new C57891SgB(this, 9));
    public final Function1 A0F = new C71902Yqk(this, 2);
    public final Function1 A0G = new C64100VRc(this, 1);

    /* JADX WARN: Removed duplicated region for block: B:10:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:14:0x001c  */
    /* JADX WARN: Removed duplicated region for block: B:16:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:20:0x0027  */
    /* JADX WARN: Removed duplicated region for block: B:22:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:7:0x0032  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final EnumC60649TqU A03(String str) {
        String str2;
        String str3;
        String str4;
        if (str == null) {
            return null;
        }
        switch (str.hashCode()) {
            case -1266283874:
                str2 = "friend";
                if (str.equals(str2)) {
                    return null;
                }
                return EnumC60649TqU.A02;
            case -991544247:
                str4 = "REQUESTABLE";
                if (str.equals(str4)) {
                    return null;
                }
                return EnumC60649TqU.A03;
            case -644894872:
                str3 = "REQUEST_SENT";
                if (str.equals(str3)) {
                    return null;
                }
                return EnumC60649TqU.A04;
            case 1150462057:
                str4 = "requestable";
                if (str.equals(str4)) {
                }
                break;
            case 1303238472:
                str3 = "request_sent";
                if (str.equals(str3)) {
                }
                break;
            case 2082012830:
                str2 = "FRIEND";
                if (str.equals(str2)) {
                }
                break;
            default:
                return null;
        }
    }

    public static final UUS A05(CloseFriendsFeedTaggedPeopleBottomSheetFragment closeFriendsFeedTaggedPeopleBottomSheetFragment) {
        int i = closeFriendsFeedTaggedPeopleBottomSheetFragment.A05;
        int i2 = closeFriendsFeedTaggedPeopleBottomSheetFragment.A04;
        UUS uus = new UUS();
        uus.A04 = null;
        uus.A01 = i;
        uus.A00 = i2;
        uus.A03 = null;
        uus.A02 = null;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return uus;
    }

    public static final TSP A06(CloseFriendsFeedTaggedPeopleBottomSheetFragment closeFriendsFeedTaggedPeopleBottomSheetFragment) {
        List list = closeFriendsFeedTaggedPeopleBottomSheetFragment.A06;
        if (list == null) {
            C65054Vlt.A1C("people");
            throw C0PS.createAndThrow();
        }
        MigColorScheme A22 = closeFriendsFeedTaggedPeopleBottomSheetFragment.A22();
        FbUserSession fbUserSession = closeFriendsFeedTaggedPeopleBottomSheetFragment.fbUserSession;
        Set A1K = AbstractC65056Vlv.A1K(closeFriendsFeedTaggedPeopleBottomSheetFragment.A0C);
        C57922Sgg c57922Sgg = new C57922Sgg(closeFriendsFeedTaggedPeopleBottomSheetFragment, 19);
        Function1 function1 = closeFriendsFeedTaggedPeopleBottomSheetFragment.A0G;
        Function1 function12 = closeFriendsFeedTaggedPeopleBottomSheetFragment.A0F;
        AbstractC213719y.A1I(A22, fbUserSession, A1K);
        C65054Vlt.A0y(function1);
        C65054Vlt.A0z(function12);
        TSP tsp = new TSP();
        tsp.A02 = list;
        tsp.A01 = A22;
        tsp.A00 = fbUserSession;
        tsp.A03 = A1K;
        tsp.A04 = c57922Sgg;
        tsp.A06 = function1;
        tsp.A05 = function12;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return tsp;
    }

    public static final Boolean A07(CloseFriendsFeedTaggedPeopleBottomSheetFragment closeFriendsFeedTaggedPeopleBottomSheetFragment) {
        Bundle bundle = closeFriendsFeedTaggedPeopleBottomSheetFragment.mArguments;
        if (bundle == null || !bundle.containsKey("product_logging_is_badged")) {
            return null;
        }
        return Boolean.valueOf(bundle.getBoolean("product_logging_is_badged"));
    }

    public static final void A08(CloseFriendsFeedTaggedPeopleBottomSheetFragment closeFriendsFeedTaggedPeopleBottomSheetFragment, EnumC60649TqU enumC60649TqU, String str) {
        List<UQ5> list = closeFriendsFeedTaggedPeopleBottomSheetFragment.A06;
        if (list == null) {
            C65054Vlt.A1C("people");
            throw C0PS.createAndThrow();
        }
        ArrayList A0w = AbstractC213719y.A0w(list);
        for (UQ5 uq5 : list) {
            String str2 = uq5.A01;
            if (str2.equals(str)) {
                String str3 = uq5.A02;
                String str4 = uq5.A03;
                C65054Vlt.A0w(enumC60649TqU);
                uq5 = new UQ5(enumC60649TqU, str2, str3, str4);
            }
            A0w.add(uq5);
        }
        closeFriendsFeedTaggedPeopleBottomSheetFragment.A06 = A0w;
    }

    public static final boolean A09(CloseFriendsFeedTaggedPeopleBottomSheetFragment closeFriendsFeedTaggedPeopleBottomSheetFragment, EnumC60649TqU enumC60649TqU, UQ5 uq5) {
        Context context = closeFriendsFeedTaggedPeopleBottomSheetFragment.getContext();
        if (context == null) {
            return false;
        }
        Set set = closeFriendsFeedTaggedPeopleBottomSheetFragment.A0C;
        String str = uq5.A01;
        if (!set.add(str)) {
            return false;
        }
        EnumC60649TqU enumC60649TqU2 = uq5.A00;
        A08(closeFriendsFeedTaggedPeopleBottomSheetFragment, enumC60649TqU, str);
        if (closeFriendsFeedTaggedPeopleBottomSheetFragment.mView != null) {
            closeFriendsFeedTaggedPeopleBottomSheetFragment.A2K().A14(A06(closeFriendsFeedTaggedPeopleBottomSheetFragment));
        }
        C58576Srx c58576Srx = new C58576Srx(6, enumC60649TqU2, closeFriendsFeedTaggedPeopleBottomSheetFragment, uq5, enumC60649TqU);
        C58576Srx c58576Srx2 = new C58576Srx(5, enumC60649TqU2, closeFriendsFeedTaggedPeopleBottomSheetFragment, uq5, enumC60649TqU);
        EnumC60649TqU enumC60649TqU3 = EnumC60649TqU.A04;
        C44972Sw c44972Sw = (C44972Sw) closeFriendsFeedTaggedPeopleBottomSheetFragment.A0D.getValue();
        if (enumC60649TqU == enumC60649TqU3) {
            C44972Sw.A04(context, c44972Sw, str, "PYMK_MESSENGER_FRIENDS_FEED", null, c58576Srx, c58576Srx2);
        } else {
            c44972Sw.A0J(str, "PYMK_MESSENGER_FRIENDS_FEED", c58576Srx, c58576Srx2);
        }
        return true;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r9v0, types: [X.fay] */
    /* JADX WARN: Type inference failed for: r9v1, types: [java.util.AbstractCollection, java.util.ArrayList] */
    /* JADX WARN: Type inference failed for: r9v2, types: [java.util.List] */
    /* JADX WARN: Type inference failed for: r9v3, types: [java.util.AbstractCollection, java.util.ArrayList] */
    @Override // com.facebook.mig.bottomsheet.MigBottomSheetDialogFragment, com.facebook.mig.bottomsheet.BaseMigBottomSheetDialogFragment, X.AbstractC65201Vod, X.C0B9, androidx.fragment.app.Fragment
    public void onCreate(Bundle bundle) {
        ?? r9;
        String string;
        EnumC60649TqU A03;
        int A02 = C07F.A02(-855605540);
        super.onCreate(bundle);
        this.addNestedScrollContainer = true;
        Bundle requireArguments = requireArguments();
        ArrayList A032 = AbstractC018409o.A03(requireArguments, Bundle.class, "people");
        if (A032 != null) {
            r9 = AnonymousClass001.A11();
            Iterator it = A032.iterator();
            while (it.hasNext()) {
                BaseBundle baseBundle = (BaseBundle) it.next();
                C65054Vlt.A16(baseBundle);
                String string2 = baseBundle.getString(PublicKeyCredentialControllerUtility.JSON_KEY_ID);
                if (string2 != null && (string = baseBundle.getString("name")) != null && (A03 = A03(baseBundle.getString("friendship_state"))) != null) {
                    r9.add(new UQ5(A03, string2, string, baseBundle.getString("profile_picture_uri")));
                }
            }
        } else {
            List stringArrayList = requireArguments.getStringArrayList("ids");
            if (stringArrayList == null) {
                stringArrayList = C92368fay.A00;
            }
            List stringArrayList2 = requireArguments.getStringArrayList("names");
            if (stringArrayList2 == null) {
                stringArrayList2 = C92368fay.A00;
            }
            List stringArrayList3 = requireArguments.getStringArrayList("profile_picture_uris");
            if (stringArrayList3 == null) {
                stringArrayList3 = C92368fay.A00;
            }
            List stringArrayList4 = requireArguments.getStringArrayList("friendship_states");
            if (stringArrayList4 == null) {
                stringArrayList4 = C92368fay.A00;
            }
            if (stringArrayList.size() == stringArrayList2.size() && stringArrayList.size() == stringArrayList3.size() && stringArrayList.size() == stringArrayList4.size()) {
                C1IL A20 = AbstractC92367fax.A20(stringArrayList);
                r9 = AnonymousClass001.A11();
                Iterator it2 = A20.iterator();
                while (it2.hasNext()) {
                    int A05 = C5N9.A05(it2);
                    EnumC60649TqU A033 = A03(AbstractC213519w.A0w(stringArrayList4, A05));
                    if (A033 != null) {
                        String str = (String) AbstractC213619x.A0V(stringArrayList, A05);
                        String str2 = (String) AbstractC213619x.A0V(stringArrayList2, A05);
                        Object obj = stringArrayList3.get(A05);
                        String str3 = (String) obj;
                        C65054Vlt.A16(str3);
                        r9.add(new UQ5(A033, str, str2, (String) (AbstractC27628Dw9.A1J(str3) ? null : obj)));
                    }
                }
            } else {
                r9 = C92368fay.A00;
            }
        }
        ArrayList A11 = AnonymousClass001.A11();
        ArrayList A112 = AnonymousClass001.A11();
        for (Object obj2 : r9) {
            if (((UQ5) obj2).A00 == EnumC60649TqU.A02) {
                A11.add(obj2);
            } else {
                A112.add(obj2);
            }
        }
        this.A06 = AbstractC65056Vlv.A0z(A112, A11);
        this.A02 = requireArguments.getString("profile_owner_id");
        this.A00 = requireArguments.containsKey("product_logging_content_id") ? KDD.A0g(requireArguments, "product_logging_content_id") : null;
        this.A01 = requireArguments.getString("product_logging_tracking");
        this.A05 = requireArguments.getInt("product_logging_scroll_depth", 0);
        this.A04 = requireArguments.getInt("product_logging_new_items_loaded", 0);
        this.A03 = bundle != null ? bundle.getBoolean("has_logged_product_impression") : false;
        C07F.A08(675012649, A02);
    }

    @Override // com.facebook.mig.bottomsheet.BaseMigBottomSheetDialogFragment, X.C0B9, androidx.fragment.app.Fragment
    public void onSaveInstanceState(Bundle bundle) {
        C65054Vlt.A13(bundle);
        bundle.putBoolean("has_logged_product_impression", this.A03);
        super.onSaveInstanceState(bundle);
    }

    @Override // com.facebook.mig.bottomsheet.BaseMigBottomSheetDialogFragment, X.C0B9, androidx.fragment.app.Fragment
    public void onStart() {
        Long l;
        int A02 = C07F.A02(1750205740);
        super.onStart();
        if (!this.A03 && (l = this.A00) != null) {
            this.A03 = true;
            ((UWD) AbstractC213519w.A0l(this.A0B)).A02(new C61948UUj(A07(this), null, l, null, null, this.A01, null, 13L, true), AbstractC57875Sfu.A12(this, 31));
        }
        C07F.A08(1834127388, A02);
    }
}
