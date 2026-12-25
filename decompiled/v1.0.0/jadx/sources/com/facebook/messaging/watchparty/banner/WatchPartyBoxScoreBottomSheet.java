package com.facebook.messaging.watchparty.banner;

import X.AbstractC213519w;
import X.AbstractC213619x;
import X.AbstractC213719y;
import X.AbstractC21971Cx;
import X.AbstractC23093Bab;
import X.AbstractC23096Bae;
import X.AbstractC26000Cxb;
import X.AbstractC27628Dw9;
import X.AbstractC45133MnC;
import X.AbstractC45134MnD;
import X.AbstractC45135MnE;
import X.AbstractC45141MnL;
import X.AbstractC57732wO;
import X.AbstractC62943Fu;
import X.AbstractC63343Hv;
import X.AbstractC65058Vlx;
import X.C07F;
import X.C0PC;
import X.C0T4;
import X.C13Y;
import X.C1HM;
import X.C1K3;
import X.C1K5;
import X.C1Yw;
import X.C23J;
import X.C25611Wa;
import X.C26565Dau;
import X.C2F8;
import X.C36X;
import X.C38486JkA;
import X.C45246Mp5;
import X.C45510Mtv;
import X.C46254NGd;
import X.C48929OZx;
import X.C49220OgJ;
import X.C49224OgN;
import X.C49579Omb;
import X.C57742wP;
import X.C58238Slr;
import X.C5N9;
import X.C5NA;
import X.C610036j;
import X.C65054Vlt;
import X.C71902Yqk;
import X.C92366faw;
import X.C92368fay;
import X.CXe;
import X.DOY;
import X.EnumC25859Cua;
import X.EnumC47418Nmj;
import X.EnumC47808Nt8;
import X.EnumC47812NtC;
import X.InterfaceC164068Fv;
import X.InterfaceC71128YdD;
import X.KDC;
import X.NY6;
import X.O1S;
import X.O1T;
import X.O2F;
import X.O2K;
import X.O3V;
import X.O3Y;
import X.OEG;
import X.OF6;
import X.OXL;
import X.OZN;
import X.OZP;
import X.YYI;
import android.content.Context;
import android.content.DialogInterface;
import android.os.Bundle;
import android.view.View;
import androidx.lifecycle.ViewModelLazy;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.graphql.query.GraphQlQueryParamSet;
import com.facebook.mig.bottomsheet.MigBottomSheetDialogFragment;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.privacy.e2ee.genericimpl.store.DevicePkeKeypairStoreImplKt;
import com.oculus.settings.SettingsSyncData;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Collections;
import java.util.Iterator;
import java.util.List;
import java.util.Locale;
import java.util.Map;
import java.util.WeakHashMap;
import kotlin.jvm.functions.Function0;
import org.json.JSONException;
import org.json.JSONObject;
import redex.C$StoreFenceHelper;

/* loaded from: classes10.dex */
public final class WatchPartyBoxScoreBottomSheet extends MigBottomSheetDialogFragment {
    public static final Map A05 = Collections.synchronizedMap(new WeakHashMap());
    public final C0T4 A04;
    public final C13Y A00 = C5NA.A0O();
    public final C13Y A02 = AbstractC45134MnD.A0G();
    public final C13Y A03 = C57742wP.A02(65826);
    public final C13Y A01 = C57742wP.A02(66453);

    public WatchPartyBoxScoreBottomSheet() {
        C0T4 A19 = AbstractC23096Bae.A19(C0PC.A0C, AbstractC45133MnC.A1D(this, SettingsSyncData.ENABLE_NOVA_ICA_FIELD_NUMBER), SettingsSyncData.SAFETY_CALL_USER_ENABLED_FIELD_NUMBER);
        this.A04 = new ViewModelLazy(AbstractC213519w.A1E(C45510Mtv.class), AbstractC23093Bab.A13(A19, SettingsSyncData.DASHCAM_FALL_DETECTION_ENABLED_FIELD_NUMBER), new YYI(A19, this, SettingsSyncData.HANDWRITING_ENABLED_FIELD_NUMBER), new YYI(A19, SettingsSyncData.META_AI_IN_CALL_CONCURRENCY_ENABLED_FIELD_NUMBER));
    }

    private final O1T A03() {
        Bundle bundle = this.mArguments;
        if (bundle != null) {
            O1T A02 = OZP.A02(A22(), bundle.getString("arg_home_team_logo_url"), bundle.getString("arg_home_team_dark_logo_url"), bundle.getString("arg_away_team_logo_url"), bundle.getString("arg_away_team_dark_logo_url"));
            if (A02 != null) {
                AbstractC213619x.A1O(this.A03);
                if (MobileConfigUnsafeContext.A0C(AbstractC213619x.A0B(KDC.A0M(this, this.A00)), 72343767711562495L)) {
                    return A02;
                }
            }
        }
        return null;
    }

    private final Map A05() {
        String str;
        String str2;
        Bundle bundle = this.mArguments;
        if (bundle == null || (str = bundle.getString("arg_event_id")) == null) {
            str = "";
        }
        boolean A1J = AbstractC27628Dw9.A1J(str);
        Bundle bundle2 = this.mArguments;
        if (A1J) {
            return OXL.A03(OXL.A00(bundle2 != null ? bundle2.getString("arg_sport") : null));
        }
        if (bundle2 == null || (str2 = bundle2.getString("arg_event_id")) == null) {
            str2 = "";
        }
        Bundle bundle3 = this.mArguments;
        return OXL.A02(OXL.A00(bundle3 != null ? bundle3.getString("arg_sport") : null), str2);
    }

    public static final void A06(EnumC47812NtC enumC47812NtC, WatchPartyBoxScoreBottomSheet watchPartyBoxScoreBottomSheet, Map map) {
        String str;
        C48929OZx c48929OZx = (C48929OZx) AbstractC21971Cx.A05(KDC.A0M(watchPartyBoxScoreBottomSheet, watchPartyBoxScoreBottomSheet.A00), 147871);
        Bundle bundle = watchPartyBoxScoreBottomSheet.mArguments;
        if (bundle == null || (str = bundle.getString("arg_thread_id")) == null) {
            str = "";
        }
        EnumC47808Nt8 enumC47808Nt8 = EnumC47808Nt8.WP_BOX_SCORE_SHEET;
        Bundle bundle2 = watchPartyBoxScoreBottomSheet.mArguments;
        c48929OZx.A07(enumC47812NtC, null, enumC47808Nt8, (bundle2 == null || bundle2.getString("arg_saved_box_score_json") == null) ? EnumC47808Nt8.WP_MATCH_BANNER : EnumC47808Nt8.THREAD_VIEW, str, AbstractC45141MnL.A0B(map, watchPartyBoxScoreBottomSheet.A05()));
    }

    @Override // com.facebook.mig.bottomsheet.MigBottomSheetDialogFragment, com.facebook.mig.bottomsheet.BaseMigBottomSheetDialogFragment
    public AbstractC26000Cxb A20() {
        return new CXe();
    }

    @Override // com.facebook.mig.bottomsheet.BaseMigBottomSheetDialogFragment
    public InterfaceC71128YdD A21(C25611Wa c25611Wa) {
        C65054Vlt.A17(c25611Wa, 0);
        return new C26565Dau(new DOY(EnumC25859Cua.A03, new C49579Omb(this, 18), c25611Wa.A0B.getString(2132041634), null, null, false));
    }

    @Override // com.facebook.mig.bottomsheet.BaseMigBottomSheetDialogFragment
    public void A25() {
        A06(EnumC47812NtC.A0T, this, C92366faw.A00);
    }

    @Override // com.facebook.mig.bottomsheet.MigBottomSheetDialogFragment
    public C1HM A2J(C25611Wa c25611Wa) {
        String str;
        String str2;
        String str3;
        String str4;
        List list;
        List list2;
        int[] intArray;
        int[] intArray2;
        C65054Vlt.A13(c25611Wa);
        FbUserSession A0M = KDC.A0M(this, this.A00);
        MigColorScheme A22 = A22();
        Bundle bundle = this.mArguments;
        if (bundle == null || (str = bundle.getString("arg_home_team_label")) == null) {
            str = "";
        }
        Bundle bundle2 = this.mArguments;
        if (bundle2 == null || (str2 = bundle2.getString("arg_away_team_label")) == null) {
            str2 = "";
        }
        Bundle bundle3 = this.mArguments;
        if (bundle3 == null || (str3 = bundle3.getString("arg_home_team_tab_label")) == null) {
            str3 = "";
        }
        Bundle bundle4 = this.mArguments;
        if (bundle4 == null || (str4 = bundle4.getString("arg_away_team_tab_label")) == null) {
            str4 = "";
        }
        Bundle bundle5 = this.mArguments;
        Integer num = null;
        Integer A0n = (bundle5 == null || !bundle5.containsKey("arg_home_score")) ? null : AbstractC45134MnD.A0n(bundle5, "arg_home_score");
        Bundle bundle6 = this.mArguments;
        if (bundle6 != null && bundle6.containsKey("arg_away_score")) {
            num = AbstractC45134MnD.A0n(bundle6, "arg_away_score");
        }
        Bundle bundle7 = this.mArguments;
        if (bundle7 == null || (intArray2 = bundle7.getIntArray("arg_home_period_scores")) == null || (list = AbstractC57732wO.A0L(intArray2)) == null) {
            list = C92368fay.A00;
        }
        Bundle bundle8 = this.mArguments;
        if (bundle8 == null || (intArray = bundle8.getIntArray("arg_away_period_scores")) == null || (list2 = AbstractC57732wO.A0L(intArray)) == null) {
            list2 = C92368fay.A00;
        }
        C0T4 c0t4 = this.A04;
        boolean z = ((C45510Mtv) c0t4.getValue()).A05;
        boolean z2 = ((C45510Mtv) c0t4.getValue()).A03;
        O1S o1s = ((C45510Mtv) c0t4.getValue()).A00;
        Locale A0t = AbstractC45135MnE.A0t(this.A02);
        Bundle bundle9 = this.mArguments;
        boolean z3 = bundle9 != null ? bundle9.getBoolean("arg_is_game_final") : false;
        EnumC47418Nmj enumC47418Nmj = ((C45510Mtv) c0t4.getValue()).A01;
        C71902Yqk c71902Yqk = new C71902Yqk(this, 6);
        O1T A03 = A03();
        C45246Mp5 c45246Mp5 = null;
        String str5 = A03 != null ? A03.A01 : null;
        O1T A032 = A03();
        String str6 = A032 != null ? A032.A00 : null;
        Bundle bundle10 = this.mArguments;
        if (bundle10 != null && bundle10.getString("arg_tune_in_url") != null) {
            c45246Mp5 = AbstractC45133MnC.A1F(this, 97);
        }
        C23J c23j = C1Yw.A02;
        C65054Vlt.A13(A0M);
        C65054Vlt.A14(A22);
        NY6 ny6 = new NY6();
        ny6.A00 = A0M;
        ny6.A04 = A22;
        ny6.A0A = str;
        ny6.A07 = str2;
        ny6.A0C = str3;
        ny6.A09 = str4;
        ny6.A06 = A0n;
        ny6.A05 = num;
        ny6.A0E = list;
        ny6.A0D = list2;
        ny6.A0K = z;
        ny6.A0I = z2;
        ny6.A02 = o1s;
        ny6.A0F = A0t;
        ny6.A0J = z3;
        ny6.A03 = enumC47418Nmj;
        ny6.A0G = c71902Yqk;
        ny6.A0B = str5;
        ny6.A08 = str6;
        ny6.A0H = c45246Mp5;
        ny6.A01 = c23j;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return ny6;
    }

    @Override // com.facebook.mig.bottomsheet.MigBottomSheetDialogFragment, com.facebook.mig.bottomsheet.BaseMigBottomSheetDialogFragment, X.AbstractC65201Vod, X.C0B9, androidx.fragment.app.Fragment
    public void onDestroyView() {
        int A02 = C07F.A02(1346609175);
        ((C45510Mtv) this.A04.getValue()).A02 = null;
        super.onDestroyView();
        C07F.A08(307132281, A02);
    }

    @Override // X.C0B9, android.content.DialogInterface.OnDismissListener
    public void onDismiss(DialogInterface dialogInterface) {
        String str;
        C65054Vlt.A13(dialogInterface);
        Bundle bundle = this.mArguments;
        if (bundle == null || (str = bundle.getString("arg_presentation_token")) == null) {
            str = "";
        }
        if (str.length() != 0) {
            Map map = A05;
            C65054Vlt.A0s(map);
            synchronized (map) {
                AbstractC65058Vlx.A1f(map.entrySet(), new C58238Slr(str, 72));
            }
        }
        super.onDismiss(dialogInterface);
    }

    /* JADX WARN: Removed duplicated region for block: B:40:0x02ad  */
    /* JADX WARN: Removed duplicated region for block: B:48:? A[RETURN, SYNTHETIC] */
    @Override // com.facebook.mig.bottomsheet.MigBottomSheetDialogFragment, com.facebook.mig.bottomsheet.BaseMigBottomSheetDialogFragment, X.AbstractC65201Vod, androidx.fragment.app.Fragment
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void onViewCreated(View view, Bundle bundle) {
        C45510Mtv c45510Mtv;
        String str;
        boolean z;
        String string;
        JSONObject A1G;
        JSONObject optJSONObject;
        O1S o1s;
        EnumC47418Nmj enumC47418Nmj;
        Integer num;
        String str2;
        String str3;
        C65054Vlt.A17(view, 0);
        super.onViewCreated(view, bundle);
        if (bundle == null) {
            C48929OZx c48929OZx = (C48929OZx) AbstractC21971Cx.A05(KDC.A0M(this, this.A00), 147871);
            Bundle bundle2 = this.mArguments;
            if (bundle2 == null || (str3 = bundle2.getString("arg_thread_id")) == null) {
                str3 = "";
            }
            EnumC47808Nt8 enumC47808Nt8 = EnumC47808Nt8.WP_BOX_SCORE_SHEET;
            Bundle bundle3 = this.mArguments;
            C48929OZx.A03(EnumC47812NtC.A0U, null, enumC47808Nt8, (bundle3 == null || bundle3.getString("arg_saved_box_score_json") == null) ? EnumC47808Nt8.WP_MATCH_BANNER : EnumC47808Nt8.THREAD_VIEW, c48929OZx, str3, A05());
        }
        InterfaceC164068Fv A01 = C2F8.A01(view);
        if (A01 != null) {
            Bundle bundle4 = this.mArguments;
            if (bundle4 == null || (str2 = bundle4.getString("arg_presentation_token")) == null) {
                str2 = "";
            }
            Map map = A05;
            C65054Vlt.A0s(map);
            synchronized (map) {
                AbstractC65058Vlx.A1f(map.entrySet(), new C58238Slr(str2, 73));
                map.put(A01, str2);
            }
        }
        C0T4 c0t4 = this.A04;
        ((C45510Mtv) c0t4.getValue()).A02 = AbstractC45133MnC.A1H(this, SettingsSyncData.HEARING_BOOST_NUX_COMPLETED_FIELD_NUMBER);
        Bundle bundle5 = this.mArguments;
        if (bundle5 == null || (string = bundle5.getString("arg_saved_box_score_json")) == null) {
            Context context = getContext();
            if (context == null) {
                return;
            }
            c45510Mtv = (C45510Mtv) c0t4.getValue();
            FbUserSession A0M = KDC.A0M(this, this.A00);
            Bundle bundle6 = this.mArguments;
            if (bundle6 == null || (str = bundle6.getString("arg_event_id")) == null) {
                str = "";
            }
            z = true;
            C65054Vlt.A17(A0M, 1);
            if (c45510Mtv.A04) {
                return;
            }
            c45510Mtv.A04 = true;
            if (str.length() != 0) {
                OF6 of6 = c45510Mtv.A06;
                OEG oeg = new OEG(c45510Mtv);
                C610036j A00 = new C36X().A00(context);
                AbstractC63343Hv abstractC63343Hv = (AbstractC63343Hv) of6.A01.getAndSet(A00);
                if (abstractC63343Hv != null) {
                    abstractC63343Hv.A0C("watch_party_match_stats");
                }
                GraphQlQueryParamSet A0M2 = C5N9.A0M();
                A0M2.A06("event_id", str);
                C1K5 A0J = C5N9.A0J(A0M2, new C1K3(C46254NGd.class, "WatchPartyMatchStatsQuery", null, "fbandroid", C38486JkA.A00, -1825688788, 0, 1064224559L, 1064224559L, false));
                ((AbstractC62943Fu) A0J).A01 = 2;
                ((AbstractC62943Fu) A0J).A03 = 0L;
                A0J.A06(0L);
                A0J.A0A(false);
                A00.A07(A0M, new C49220OgJ(oeg, 12), new C49224OgN(oeg, of6, 1), A0J, "watch_party_match_stats", AbstractC213719y.A10(of6.A00));
                return;
            }
            c45510Mtv.A05 = false;
        } else {
            c45510Mtv = (C45510Mtv) c0t4.getValue();
            if (!AbstractC27628Dw9.A1J(string)) {
                try {
                    A1G = AbstractC213519w.A1G(string);
                } catch (JSONException unused) {
                }
                if (A1G.optInt(DevicePkeKeypairStoreImplKt.VERSION_JSON_KEY) == 1 && A1G.optBoolean("stats_available") && (optJSONObject = A1G.optJSONObject("header")) != null && OZN.A00(optJSONObject.optJSONObject("home")) != null && OZN.A00(optJSONObject.optJSONObject("away")) != null) {
                    List<O2K> A03 = OZN.A03(A1G.optJSONArray("columns"));
                    List<O3Y> A04 = OZN.A04(A1G.optJSONArray("players"));
                    if (!(A04 instanceof Collection) || !A04.isEmpty()) {
                        for (O3Y o3y : A04) {
                            if (!(A03 instanceof Collection) || !A03.isEmpty()) {
                                Iterator it = A03.iterator();
                                while (it.hasNext()) {
                                    CharSequence charSequence = (CharSequence) o3y.A07.get(((O2K) it.next()).A01);
                                    if (charSequence != null && !AbstractC27628Dw9.A1J(charSequence)) {
                                        OZN.A02(optJSONObject, "status");
                                        OZN.A01(optJSONObject);
                                        ArrayList A0w = AbstractC213719y.A0w(A03);
                                        for (O2K o2k : A03) {
                                            String str4 = o2k.A01;
                                            String str5 = o2k.A02;
                                            int i = o2k.A00;
                                            C65054Vlt.A17(str4, 0);
                                            C65054Vlt.A17(str5, 1);
                                            O2F o2f = new O2F();
                                            o2f.A01 = str4;
                                            o2f.A02 = str5;
                                            o2f.A00 = i;
                                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                            A0w.add(o2f);
                                        }
                                        ArrayList A0w2 = AbstractC213719y.A0w(A04);
                                        for (O3Y o3y2 : A04) {
                                            String str6 = o3y2.A05;
                                            int intValue = o3y2.A01.intValue();
                                            if (intValue == 0) {
                                                enumC47418Nmj = EnumC47418Nmj.A03;
                                            } else {
                                                if (intValue != 1) {
                                                    throw AbstractC213519w.A1A();
                                                }
                                                enumC47418Nmj = EnumC47418Nmj.A02;
                                            }
                                            Map map2 = o3y2.A07;
                                            String str7 = o3y2.A06;
                                            if (str7 != null) {
                                                int hashCode = str7.hashCode();
                                                if (hashCode != -493563858) {
                                                    if (hashCode != -482496288) {
                                                        if (hashCode == 1832968144 && str7.equals("on_bench")) {
                                                            num = C0PC.A01;
                                                        }
                                                    } else if (str7.equals("did_not_play")) {
                                                        num = C0PC.A0C;
                                                    }
                                                } else if (str7.equals("playing")) {
                                                    num = C0PC.A00;
                                                }
                                                String str8 = o3y2.A02;
                                                String str9 = o3y2.A04;
                                                String str10 = o3y2.A03;
                                                Boolean bool = o3y2.A00;
                                                C65054Vlt.A17(str6, 0);
                                                C65054Vlt.A0v(map2);
                                                O3V o3v = new O3V();
                                                o3v.A06 = str6;
                                                o3v.A00 = enumC47418Nmj;
                                                o3v.A07 = map2;
                                                o3v.A02 = num;
                                                o3v.A03 = str8;
                                                o3v.A05 = str9;
                                                o3v.A04 = str10;
                                                o3v.A01 = bool;
                                                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                                A0w2.add(o3v);
                                            }
                                            num = C0PC.A0N;
                                            String str82 = o3y2.A02;
                                            String str92 = o3y2.A04;
                                            String str102 = o3y2.A03;
                                            Boolean bool2 = o3y2.A00;
                                            C65054Vlt.A17(str6, 0);
                                            C65054Vlt.A0v(map2);
                                            O3V o3v2 = new O3V();
                                            o3v2.A06 = str6;
                                            o3v2.A00 = enumC47418Nmj;
                                            o3v2.A07 = map2;
                                            o3v2.A02 = num;
                                            o3v2.A03 = str82;
                                            o3v2.A05 = str92;
                                            o3v2.A04 = str102;
                                            o3v2.A01 = bool2;
                                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                            A0w2.add(o3v2);
                                        }
                                        o1s = new O1S();
                                        o1s.A00 = A0w;
                                        o1s.A01 = A0w2;
                                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                        if (!c45510Mtv.A04) {
                                            return;
                                        }
                                        z = true;
                                        c45510Mtv.A04 = true;
                                        c45510Mtv.A00 = o1s;
                                        c45510Mtv.A05 = false;
                                        if (o1s != null) {
                                            z = false;
                                        }
                                    }
                                }
                            }
                        }
                    }
                }
            }
            o1s = null;
            if (!c45510Mtv.A04) {
            }
        }
        c45510Mtv.A03 = z;
        Function0 function0 = c45510Mtv.A02;
        if (function0 != null) {
            function0.invoke();
        }
    }
}
