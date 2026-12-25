package X;

import android.app.Activity;
import android.os.BaseBundle;
import android.os.Bundle;
import androidx.lifecycle.Observer;
import com.facebook.messaging.communitymessaging.communitynickname.SetCommunityNicknameDialogFragment;
import com.facebook.messaging.communitymessaging.plugins.memberactions.resetcommunitynicknamemenuitem.ResetCommunityNicknameMenuItemImplementation;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.photobucket.data.MomentImage;
import com.facebook.messaging.photobucket.data.SavedMoment;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.facebookpay.logging.FBPayLoggerData;
import com.fbpay.sdk.FBPaySDKAuthManagerProvider;
import com.meta.mftpaymentssecurity.auth.models.PttPayload;
import com.oculus.settings.SettingsSyncData;
import java.lang.ref.Reference;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collections;
import java.util.HashSet;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.LinkedHashSet;
import java.util.List;
import redex.C$StoreFenceHelper;

/* renamed from: X.Lzq, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C43411Lzq implements Observer {
    public final int $t;
    public final Object A00;
    public final Object A01;
    public final String A02;

    public C43411Lzq(Object obj, Object obj2, String str, int i) {
        this.$t = i;
        this.A02 = str;
        this.A01 = obj;
        this.A00 = obj2;
    }

    @Override // androidx.lifecycle.Observer
    public /* bridge */ /* synthetic */ void onChanged(Object obj) {
        String str;
        boolean z;
        C43032Lql c43032Lql;
        Activity activity;
        MigColorScheme migColorScheme;
        SavedMoment savedMoment;
        KMv A01;
        SavedMoment savedMoment2;
        Bundle A00;
        switch (this.$t) {
            case 0:
                L3P l3p = (L3P) obj;
                if (l3p != null) {
                    z = false;
                    if (l3p.ordinal() == 0) {
                        c43032Lql = new C43032Lql();
                        activity = (Activity) this.A00;
                        migColorScheme = ((SetCommunityNicknameDialogFragment) this.A01).A02;
                        if (migColorScheme == null) {
                            AbstractC23093Bab.A1D();
                            throw C0PS.createAndThrow();
                        }
                        c43032Lql.A02(activity, migColorScheme, this.A02, z);
                        return;
                    }
                }
                str = "SetCommunityNicknameDialogFragment";
                C15700sj.A0E(str, "Failure when editing nickname.");
                return;
            case 1:
                L3P l3p2 = (L3P) obj;
                if (l3p2 != null) {
                    z = false;
                    if (l3p2.ordinal() == 0) {
                        c43032Lql = new C43032Lql();
                        activity = (Activity) this.A00;
                        migColorScheme = ((ResetCommunityNicknameMenuItemImplementation) this.A01).A08;
                        c43032Lql.A02(activity, migColorScheme, this.A02, z);
                        return;
                    }
                }
                str = "ResetCommunityNicknameMenuItemImplementation";
                C15700sj.A0E(str, "Failure when editing nickname.");
                return;
            case 2:
                C39794KDi c39794KDi = (C39794KDi) obj;
                KMu kMu = (KMu) ((Reference) this.A00).get();
                if (kMu != null) {
                    C65054Vlt.A16(c39794KDi);
                    ArrayList A05 = AbstractC43133Lt8.A05(c39794KDi);
                    List A04 = KMu.A04(kMu);
                    ArrayList A11 = AnonymousClass001.A11();
                    Iterator it = A04.iterator();
                    while (it.hasNext()) {
                        String string = ((BaseBundle) it.next()).getString("continuous_entry_key");
                        if (string != null) {
                            A11.add(string);
                        }
                    }
                    ThreadKey threadKey = (ThreadKey) this.A01;
                    String str2 = this.A02;
                    ArrayList A112 = AnonymousClass001.A11();
                    Iterator it2 = A11.iterator();
                    while (it2.hasNext()) {
                        String A0p = AnonymousClass001.A0p(it2);
                        C42622Lgr A002 = AbstractC43133Lt8.A00(A0p, A05);
                        if (A002 != null && (A00 = LP6.A00(threadKey, new C42622Lgr(A002.A00, A002.A01, A0p), "", str2, null, true)) != null) {
                            A112.add(A00);
                        }
                    }
                    java.util.Set set = c39794KDi.A09;
                    C65054Vlt.A17(set, 1);
                    LAM lam = kMu.A03;
                    if (lam != null) {
                        LinkedHashMap linkedHashMap = new LinkedHashMap(C3B2.A01(A112));
                        for (Object obj2 : A112) {
                            linkedHashMap.put(((BaseBundle) obj2).getString("continuous_entry_key"), obj2);
                        }
                        LinkedHashSet A12 = AbstractC213519w.A12();
                        List<Bundle> list = lam.A00;
                        ArrayList A0w = AbstractC213719y.A0w(list);
                        for (Bundle bundle : list) {
                            String string2 = bundle.getString("continuous_entry_key");
                            if (string2 == null) {
                                throw AnonymousClass001.A0Q();
                            }
                            Bundle bundle2 = (Bundle) linkedHashMap.get(string2);
                            if (bundle2 != null) {
                                SavedMoment savedMoment3 = (SavedMoment) AbstractC018409o.A02(bundle, SavedMoment.class, "continuous_saved_snapshot");
                                SavedMoment savedMoment4 = (SavedMoment) AbstractC018409o.A02(bundle2, SavedMoment.class, "continuous_saved_snapshot");
                                if (savedMoment4 != null) {
                                    String str3 = savedMoment4.A03;
                                    if (!set.contains(str3) && ((savedMoment3 == null || (savedMoment3.A03.equals(str3) && savedMoment3 != savedMoment4)) && !C65054Vlt.areEqual(savedMoment3, savedMoment4))) {
                                        A12.add(string2);
                                        Bundle bundle3 = new Bundle(bundle2);
                                        Bundle A06 = AnonymousClass001.A06();
                                        Iterator it3 = Arrays.asList("moments_session_id", "client_moment_id", "continuous_log_category", "group_gallery_entry_key", "group_gallery_result_key", "server_collection_id").iterator();
                                        while (it3.hasNext()) {
                                            String A0p2 = AnonymousClass001.A0p(it3);
                                            if (bundle.containsKey(A0p2)) {
                                                A06.putString(A0p2, bundle.getString(A0p2));
                                            }
                                        }
                                        Iterator it4 = Arrays.asList("entrypoint", "continuous_log_thread", "continuous_log_position").iterator();
                                        while (it4.hasNext()) {
                                            String A0p3 = AnonymousClass001.A0p(it4);
                                            if (bundle.containsKey(A0p3)) {
                                                A06.putLong(A0p3, bundle.getLong(A0p3));
                                            }
                                        }
                                        A06.putBoolean("continuous_viewer", true);
                                        A06.putBoolean("group_gallery_enabled", bundle.getBoolean("group_gallery_enabled"));
                                        bundle3.putAll(A06);
                                        bundle = bundle3;
                                    }
                                }
                            }
                            A0w.add(bundle);
                        }
                        lam.A00 = A0w;
                        int i = 0;
                        for (Object obj3 : KMu.A04(kMu)) {
                            int i2 = i + 1;
                            if (i < 0) {
                                AbstractC92367fax.A22();
                                throw C0PS.createAndThrow();
                            }
                            Bundle bundle4 = (Bundle) obj3;
                            if (AbstractC65056Vlv.A1Q(A12, bundle4.getString("continuous_entry_key"))) {
                                C0T4 c0t4 = kMu.A0J;
                                C41976LJd c41976LJd = (C41976LJd) AnonymousClass001.A0X(((KIn) c0t4.getValue()).A01, i);
                                if (c41976LJd != null && (savedMoment2 = (SavedMoment) AbstractC018409o.A02(bundle4, SavedMoment.class, "continuous_saved_snapshot")) != null) {
                                    List list2 = savedMoment2.A08;
                                    ArrayList A113 = AnonymousClass001.A11();
                                    Iterator it5 = list2.iterator();
                                    while (it5.hasNext()) {
                                        KDD.A1P(A113, it5);
                                    }
                                    ArrayList A0w2 = AbstractC213719y.A0w(A113);
                                    Iterator it6 = A113.iterator();
                                    while (it6.hasNext()) {
                                        A0w2.add(((MomentImage) it6.next()).A02);
                                    }
                                    String str4 = c41976LJd.A01;
                                    int i3 = c41976LJd.A00;
                                    int indexOf = A0w2.indexOf(str4);
                                    if (indexOf < 0) {
                                        int A07 = AbstractC213519w.A07(A0w2);
                                        if (A07 < 0) {
                                            A07 = 0;
                                        }
                                        indexOf = C1IJ.A04(i3, 0, A07);
                                    }
                                    java.util.Map map = ((KIn) c0t4.getValue()).A01;
                                    Integer valueOf = Integer.valueOf(i);
                                    MomentImage momentImage = (MomentImage) AbstractC65056Vlv.A0p(A113, indexOf);
                                    String str5 = momentImage != null ? momentImage.A05 : null;
                                    String str6 = c41976LJd.A01;
                                    int i4 = c41976LJd.A00;
                                    C41976LJd c41976LJd2 = new C41976LJd();
                                    c41976LJd2.A01 = str6;
                                    c41976LJd2.A00 = i4;
                                    c41976LJd2.A02 = str5;
                                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                    map.put(valueOf, c41976LJd2);
                                }
                            }
                            i = i2;
                        }
                        KMu.A06(kMu);
                        Bundle bundle5 = (Bundle) AbstractC65056Vlv.A0p(KMu.A04(kMu), kMu.A00);
                        if (bundle5 == null || kMu.A09 || !AbstractC65056Vlv.A1Q(A12, bundle5.getString("continuous_entry_key")) || (savedMoment = (SavedMoment) AbstractC018409o.A02(bundle5, SavedMoment.class, "continuous_saved_snapshot")) == null || (A01 = KMu.A01(kMu)) == null) {
                            return;
                        }
                        KMv.A0A(A01).A0C(savedMoment);
                        return;
                    }
                    return;
                }
                return;
            default:
                C76684av3 c76684av3 = (C76684av3) obj;
                boolean A072 = C76684av3.A07(c76684av3);
                C72150YwJ c72150YwJ = (C72150YwJ) this.A00;
                if (!A072) {
                    c72150YwJ.A02.postValue(C76684av3.A00(c76684av3, AnonymousClass001.A0L()));
                    return;
                }
                String A003 = AbstractC71802Yof.A00(176);
                String str7 = this.A02;
                Object obj4 = c76684av3.A01;
                obj4.getClass();
                C8ZN c8zn = (C8ZN) obj4;
                Bundle bundle6 = (Bundle) this.A01;
                FBPayLoggerData A004 = AbstractC76425ao7.A00(bundle6);
                Bundle A062 = AnonymousClass001.A06();
                A062.putString(AbstractC71802Yof.A00(SettingsSyncData.ENABLE_CALLING_WITH_META_AI_FIELD_NUMBER), "BIO");
                A062.putString(AbstractC71802Yof.A00(SettingsSyncData.HANDWRITING_ENABLED_FIELD_NUMBER), str7);
                String A005 = AbstractC166098Op.A00(SettingsSyncData.LENS_TINT_TOGGLE_MODE_2_FIELD_NUMBER);
                A062.putParcelable(A005, A004);
                C74287a7p c74287a7p = new C74287a7p();
                c74287a7p.A00 = A062;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                AbstractC76541ar8.A02(A003, A062);
                A062.putParcelable(A005, bundle6.getParcelable(A005));
                String str8 = c8zn.A07;
                PttPayload deleteBio = PttPayload.deleteBio(str8);
                FBPaySDKAuthManagerProvider.A00().A04.Eg8(AbstractC71802Yof.A00(674), Collections.unmodifiableMap(AbstractC76425ao7.A01(A062)));
                C75970ae5 c75970ae5 = c72150YwJ.A07;
                HashSet A15 = AnonymousClass001.A15();
                Collections.addAll(A15, c8zn);
                C72135Yw4 A03 = c75970ae5.A03(C76252ak6.A00(AbstractC76426ao8.A00(new C78901bcY(c74287a7p, c72150YwJ, 1), A15), deleteBio, AbstractC71802Yof.A00(512), A062.getString(AbstractC71802Yof.A00(493)), null, null, null, Collections.unmodifiableMap(AbstractC76425ao7.A01(A062)), A15), str7, str8);
                c72150YwJ.A02.addSource(A03, new C76817b2r(bundle6, A03, c72150YwJ, c8zn, str7, 3));
                return;
        }
    }
}
