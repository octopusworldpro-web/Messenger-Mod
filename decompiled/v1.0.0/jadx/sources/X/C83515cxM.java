package X;

import android.content.Context;
import android.content.Intent;
import android.os.Bundle;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import androidx.credentials.playservices.controllers.identityauth.createpublickeycredential.PublicKeyCredentialControllerUtility;
import androidx.fragment.app.FragmentActivity;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.litho.LithoView;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.oculus.settings.SettingsSyncData;
import dalvik.annotation.optimization.NeverInline;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import redex.C$StoreFenceHelper;

/* renamed from: X.cxM, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C83515cxM extends C0S {
    public static final String __redex_internal_original_name = "StoryPrivacyPickerFragment";
    public FbUserSession A00;
    public C87107e2F A01;
    public DGr A02;
    public Integer A03;
    public String A04;
    public String A05;
    public String A06;
    public boolean A09;
    public boolean A0A;
    public boolean A0B;
    public boolean A0D;
    public C3F6 A0E;
    public boolean A0F;
    public final C13Y A0H = C57742wP.A02(229634);
    public final C13Y A0I = AbstractC23099Bah.A0A();
    public final C13Y A0G = C57762wR.A00(262971);
    public List A07 = C92368fay.A00;
    public boolean A08 = true;
    public final java.util.Map A0J = AbstractC213519w.A11();
    public boolean A0C = true;

    public static final C87107e2F A05(C87107e2F c87107e2F, List list) {
        boolean A03 = c87107e2F.A03();
        C92368fay c92368fay = C92368fay.A00;
        String str = c87107e2F.A04;
        String str2 = c87107e2F.A03;
        String str3 = c87107e2F.A02;
        String str4 = c87107e2F.A06;
        boolean z = c87107e2F.A0F;
        String str5 = c87107e2F.A00;
        String str6 = c87107e2F.A08;
        String str7 = c87107e2F.A05;
        String str8 = c87107e2F.A01;
        boolean z2 = c87107e2F.A0E;
        String str9 = c87107e2F.A07;
        return A03 ? new C87107e2F(str, str2, str3, str4, str5, str6, str7, str8, str9, c92368fay, list, c87107e2F.A0C, list, c87107e2F.A0D, z, z2) : new C87107e2F(str, str2, str3, str4, str5, str6, str7, str8, str9, list, c92368fay, list, c87107e2F.A0B, c87107e2F.A0D, z, z2);
    }

    public static final void A06(C87107e2F c87107e2F, C83515cxM c83515cxM) {
        String str;
        if (AnonymousClass000.A00(SettingsSyncData.SMART_REPLY_ENABLED_FIELD_NUMBER).equals(c87107e2F.A06) && (str = c87107e2F.A07) != null) {
            AbstractC213619x.A1O(c83515cxM.A0H);
            FbUserSession fbUserSession = c83515cxM.A00;
            if (fbUserSession == null) {
                AbstractC213519w.A1L();
                throw C0PS.createAndThrow();
            }
            List A01 = c87107e2F.A01();
            if (!A01.isEmpty()) {
                C87354e87.A03(fbUserSession, str, A01, KD9.A0v(SettingsSyncData.SPATIAL_MEDIA_ENABLED_FIELD_NUMBER));
            }
        }
        FragmentActivity activity = c83515cxM.getActivity();
        if (activity != null) {
            activity.finish();
        }
    }

    @NeverInline
    public static final void A07(C83515cxM c83515cxM) {
        C15700sj.A0F("StoryPrivacyPicker", "story privacy save failed");
        c83515cxM.A09 = false;
        c83515cxM.A1x();
        A08(c83515cxM);
    }

    public static final void A08(C83515cxM c83515cxM) {
        Context context = c83515cxM.getContext();
        if (context != null) {
            KDA.A1V(AbstractC51770PlM.A0m(context), 2132033975);
        }
    }

    public static final void A09(C83515cxM c83515cxM, boolean z) {
        C4I3 A0f = AbstractC27621Dw1.A0f(c83515cxM.A0E);
        AbstractC213619x.A1O(c83515cxM.A0G);
        FbUserSession fbUserSession = c83515cxM.A00;
        if (fbUserSession == null) {
            AbstractC213519w.A1L();
            throw C0PS.createAndThrow();
        }
        C48802OQc c48802OQc = new C48802OQc(fbUserSession);
        c83515cxM.A0E = C1FN.A05(new PGJ(c48802OQc, c83515cxM, A0f, 9, z), AbstractC23095Bad.A08(c83515cxM));
    }

    public static final void A0A(C83515cxM c83515cxM, boolean z) {
        C45228Mom c45228Mom = new C45228Mom(4, c83515cxM, z);
        String str = c83515cxM.A04;
        Object A0l = AbstractC213519w.A0l(c83515cxM.A0H);
        if (str != null) {
            FbUserSession fbUserSession = c83515cxM.A00;
            if (fbUserSession == null) {
                C65054Vlt.A1C("fbUserSession");
                throw C0PS.createAndThrow();
            }
            C87354e87.A04(fbUserSession, str, new C27684Dx8(2, A0l, c45228Mom, fbUserSession));
            return;
        }
        C87354e87 c87354e87 = (C87354e87) A0l;
        FbUserSession fbUserSession2 = c83515cxM.A00;
        if (fbUserSession2 == null) {
            C65054Vlt.A1C("fbUserSession");
            throw C0PS.createAndThrow();
        }
        c87354e87.A05(fbUserSession2, new VVE(c45228Mom, 62));
    }

    /* JADX WARN: Code restructure failed: missing block: B:9:0x002b, code lost:
    
        if (r5.getBoolean("is_from_story_creation") == true) goto L11;
     */
    /* JADX WARN: Removed duplicated region for block: B:12:0x0032  */
    /* JADX WARN: Removed duplicated region for block: B:52:0x0158  */
    /* JADX WARN: Removed duplicated region for block: B:55:0x0160  */
    @Override // X.C0S, X.C65062Vm2
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void A1l(Bundle bundle) {
        boolean z;
        FbUserSession fbUserSession;
        C87107e2F c87107e2F;
        super.A1l(bundle);
        this.A00 = AbstractC23098Bag.A08(this);
        Bundle bundle2 = this.mArguments;
        String string = bundle2 != null ? bundle2.getString(C4NA.A00(449)) : null;
        this.A04 = string;
        if (string == null) {
            Bundle bundle3 = this.mArguments;
            z = true;
            if (bundle3 != null) {
            }
            this.A0F = z;
            if (bundle != null) {
                String string2 = bundle.getString(C0PJ.A0c("pending_", "option_id"));
                if (string2 == null) {
                    c87107e2F = null;
                } else {
                    String string3 = bundle.getString(C0PJ.A0c("pending_", "label"));
                    if (string3 == null) {
                        string3 = "";
                    }
                    String string4 = bundle.getString(C0PJ.A0c("pending_", PublicKeyCredentialControllerUtility.JSON_KEY_ICON));
                    boolean z2 = bundle.getBoolean(C0PJ.A0c("pending_", AbstractC166098Op.A00(16)));
                    String string5 = bundle.getString(C0PJ.A0c("pending_", "base_state"));
                    if (string5 == null) {
                        string5 = "";
                    }
                    List stringArrayList = bundle.getStringArrayList(C0PJ.A0c("pending_", "allow"));
                    if (stringArrayList == null) {
                        stringArrayList = C92368fay.A00;
                    }
                    List stringArrayList2 = bundle.getStringArrayList(C0PJ.A0c("pending_", "deny"));
                    if (stringArrayList2 == null) {
                        stringArrayList2 = C92368fay.A00;
                    }
                    String string6 = bundle.getString(C0PJ.A0c("pending_", "tag_expansion"));
                    if (string6 == null) {
                        string6 = "UNSPECIFIED";
                    }
                    String string7 = bundle.getString(C0PJ.A0c("pending_", "option_key"));
                    String string8 = bundle.getString(C0PJ.A0c("pending_", AbstractC213419v.A00(545)));
                    List stringArrayList3 = bundle.getStringArrayList(C0PJ.A0c("pending_", "included_members"));
                    if (stringArrayList3 == null) {
                        stringArrayList3 = C92368fay.A00;
                    }
                    List stringArrayList4 = bundle.getStringArrayList(C0PJ.A0c("pending_", "excluded_members"));
                    if (stringArrayList4 == null) {
                        stringArrayList4 = C92368fay.A00;
                    }
                    c87107e2F = new C87107e2F(string2, string3, string4, null, string5, string6, string7, null, string8, stringArrayList, stringArrayList2, stringArrayList3, stringArrayList4, C92368fay.A00, z2, true);
                }
                this.A01 = c87107e2F;
                this.A06 = bundle.getString(AbstractC92359fao.A00(55));
                this.A0D = bundle.getBoolean("user_has_selected");
                this.A0A = bundle.getBoolean("select_close_friends_after_refresh");
                ArrayList<String> stringArrayList5 = bundle.getStringArrayList("edit_keys");
                if (stringArrayList5 != null) {
                    Iterator<String> it = stringArrayList5.iterator();
                    while (it.hasNext()) {
                        String A0p = AnonymousClass001.A0p(it);
                        ArrayList<String> stringArrayList6 = bundle.getStringArrayList(C0PJ.A0c("edit_", A0p));
                        if (stringArrayList6 != null) {
                            this.A0J.put(A0p, stringArrayList6);
                        }
                    }
                }
            }
            this.A02 = new DGr(null, null, InterfaceC64568Vds.A00, new C63088Uu1(this, 11), null, null, 2132036309, 0, false, true, true);
            A0A(this, false);
            Object A0l = AbstractC213519w.A0l(this.A0H);
            fbUserSession = this.A00;
            if (fbUserSession != null) {
                AbstractC213519w.A1L();
                throw C0PS.createAndThrow();
            }
            VRG vrg = new VRG(this, 31);
            C1K5 A0J = C5N9.A0J(C5N9.A0M(), new C1K3(C83054cp1.class, "MontageStoryPspNuxQuery", null, "fbandroid", C91037fDx.A00, -485236238, 0, 118438055L, 118438055L, false));
            A0J.A03();
            C5NB.A0T(fbUserSession).Auf(new C62454UjR(vrg, 8), new C62469Ujg(A0l, vrg, 3), A0J, C1F2.A01);
            return;
        }
        z = false;
        this.A0F = z;
        if (bundle != null) {
        }
        this.A02 = new DGr(null, null, InterfaceC64568Vds.A00, new C63088Uu1(this, 11), null, null, 2132036309, 0, false, true, true);
        A0A(this, false);
        Object A0l2 = AbstractC213519w.A0l(this.A0H);
        fbUserSession = this.A00;
        if (fbUserSession != null) {
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // X.C0S
    public void A1x() {
        C41221KpX c41221KpX;
        LithoView lithoView = super.A01;
        Context context = getContext();
        if (lithoView == null || context == null) {
            return;
        }
        A1w();
        C25611Wa A0H = AbstractC23095Bad.A0H(context);
        if (this.A08 && this.A07.isEmpty()) {
            FbUserSession fbUserSession = this.A00;
            if (fbUserSession == null) {
                C65054Vlt.A1C("fbUserSession");
                throw C0PS.createAndThrow();
            }
            MigColorScheme A1u = A1u();
            C65054Vlt.A0r(A1u);
            C24672CBy c24672CBy = new C24672CBy();
            c24672CBy.A00 = fbUserSession;
            c24672CBy.A01 = A1u;
            c41221KpX = c24672CBy;
        } else {
            FbUserSession fbUserSession2 = this.A00;
            if (fbUserSession2 == null) {
                C65054Vlt.A1C("fbUserSession");
                throw C0PS.createAndThrow();
            }
            MigColorScheme A1u2 = A1u();
            C65054Vlt.A0r(A1u2);
            List list = this.A07;
            String str = this.A06;
            boolean z = this.A09;
            boolean z2 = this.A0B;
            boolean z3 = this.A0F;
            C81374cL5 A14 = AbstractC81184cHo.A14(this, 8);
            C81374cL5 A142 = AbstractC81184cHo.A14(this, 9);
            Integer num = this.A03;
            C91015fDa c91015fDa = new C91015fDa(this, 8);
            C91015fDa c91015fDa2 = new C91015fDa(this, 9);
            C65054Vlt.A0v(list);
            C41221KpX c41221KpX2 = new C41221KpX();
            c41221KpX2.A00 = fbUserSession2;
            c41221KpX2.A01 = A1u2;
            c41221KpX2.A04 = list;
            c41221KpX2.A03 = str;
            c41221KpX2.A0A = z;
            c41221KpX2.A0B = z2;
            c41221KpX2.A09 = z3;
            c41221KpX2.A08 = A14;
            c41221KpX2.A07 = A142;
            c41221KpX2.A02 = num;
            c41221KpX2.A05 = c91015fDa;
            c41221KpX2.A06 = c91015fDa2;
            c41221KpX = c41221KpX2;
        }
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        DGr dGr = this.A02;
        if (dGr == null) {
            throw AnonymousClass001.A0Q();
        }
        lithoView.A13(A1r(c41221KpX, A0H, dGr));
    }

    @Override // X.C65062Vm2, androidx.fragment.app.Fragment
    public void onActivityResult(int i, int i2, Intent intent) {
        ArrayList<String> stringArrayListExtra;
        super.onActivityResult(i, i2, intent);
        if (i == 9201 && i2 == -1) {
            C87107e2F c87107e2F = this.A01;
            if (c87107e2F == null) {
                C15700sj.A0F("StoryPrivacyPicker", "people picker returned but no pending option; discarding selection");
                A08(this);
                return;
            }
            if (intent == null || (stringArrayListExtra = intent.getStringArrayListExtra(AnonymousClass000.A00(573))) == null) {
                return;
            }
            Object obj = null;
            this.A01 = null;
            Iterator it = this.A07.iterator();
            while (true) {
                if (!it.hasNext()) {
                    break;
                }
                Object next = it.next();
                C87107e2F c87107e2F2 = (C87107e2F) next;
                String str = c87107e2F2.A05;
                if (str == null) {
                    str = c87107e2F2.A04;
                }
                String str2 = c87107e2F.A05;
                if (str2 == null) {
                    str2 = c87107e2F.A04;
                }
                if (str.equals(str2)) {
                    obj = next;
                    break;
                }
            }
            C87107e2F c87107e2F3 = (C87107e2F) obj;
            if (c87107e2F3 != null) {
                c87107e2F = c87107e2F3;
            }
            if (stringArrayListExtra.isEmpty()) {
                C15700sj.A0F("StoryPrivacyPicker", "people picker returned an empty roster; keeping the previous members");
                return;
            }
            C87107e2F A05 = A05(c87107e2F, stringArrayListExtra);
            java.util.Map map = this.A0J;
            String str3 = A05.A05;
            if (str3 == null) {
                str3 = A05.A04;
            }
            map.put(str3, stringArrayListExtra);
            List<C87107e2F> list = this.A07;
            ArrayList A0w = AbstractC213719y.A0w(list);
            for (C87107e2F c87107e2F4 : list) {
                String str4 = c87107e2F4.A05;
                if (str4 == null) {
                    str4 = c87107e2F4.A04;
                }
                if (str4.equals(str3)) {
                    c87107e2F4 = A05;
                }
                A0w.add(c87107e2F4);
            }
            this.A07 = A0w;
            this.A0D = true;
            this.A06 = str3;
            A1x();
        }
    }

    @Override // androidx.fragment.app.Fragment
    public View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        int A02 = C07F.A02(2001596759);
        C65054Vlt.A13(layoutInflater);
        LithoView A1s = A1s(layoutInflater, viewGroup);
        C07F.A08(1063636935, A02);
        return A1s;
    }

    @Override // androidx.fragment.app.Fragment
    public void onResume() {
        int i;
        int A02 = C07F.A02(1793971130);
        super.onResume();
        A1x();
        if (this.A0C) {
            this.A0C = false;
            i = -1417930257;
        } else if (this.A09) {
            i = 2059523295;
        } else {
            A0A(this, true);
            i = 648050421;
        }
        C07F.A08(i, A02);
    }

    @Override // X.C65062Vm2, androidx.fragment.app.Fragment
    public void onSaveInstanceState(Bundle bundle) {
        C65054Vlt.A13(bundle);
        super.onSaveInstanceState(bundle);
        C87107e2F c87107e2F = this.A01;
        if (c87107e2F != null) {
            bundle.putString(C0PJ.A0c("pending_", "option_id"), c87107e2F.A04);
            bundle.putString(C0PJ.A0c("pending_", "label"), c87107e2F.A03);
            bundle.putString(C0PJ.A0c("pending_", PublicKeyCredentialControllerUtility.JSON_KEY_ICON), c87107e2F.A02);
            bundle.putBoolean(C0PJ.A0c("pending_", AbstractC166098Op.A00(16)), c87107e2F.A0F);
            bundle.putString(C0PJ.A0c("pending_", "base_state"), c87107e2F.A00);
            bundle.putStringArrayList(C0PJ.A0c("pending_", "allow"), AnonymousClass001.A13(c87107e2F.A09));
            bundle.putStringArrayList(C0PJ.A0c("pending_", "deny"), AnonymousClass001.A13(c87107e2F.A0A));
            bundle.putString(C0PJ.A0c("pending_", "tag_expansion"), c87107e2F.A08);
            bundle.putString(C0PJ.A0c("pending_", "option_key"), c87107e2F.A05);
            bundle.putString(C0PJ.A0c("pending_", AbstractC213419v.A00(545)), c87107e2F.A07);
            bundle.putStringArrayList(C0PJ.A0c("pending_", "included_members"), AnonymousClass001.A13(c87107e2F.A0C));
            bundle.putStringArrayList(C0PJ.A0c("pending_", "excluded_members"), AnonymousClass001.A13(c87107e2F.A0B));
        }
        bundle.putString(AbstractC92359fao.A00(55), this.A06);
        bundle.putBoolean("user_has_selected", this.A0D);
        bundle.putBoolean("select_close_friends_after_refresh", this.A0A);
        java.util.Map map = this.A0J;
        bundle.putStringArrayList("edit_keys", AnonymousClass001.A13(map.keySet()));
        Iterator A19 = AnonymousClass001.A19(map);
        while (A19.hasNext()) {
            Map.Entry A1B = AnonymousClass001.A1B(A19);
            bundle.putStringArrayList(C0PJ.A0c("edit_", AnonymousClass001.A0r(A1B)), AnonymousClass001.A13((Collection) A1B.getValue()));
        }
    }

    @Override // X.C65062Vm2, androidx.fragment.app.Fragment
    public void onViewCreated(View view, Bundle bundle) {
        C65054Vlt.A17(view, 0);
        super.onViewCreated(view, bundle);
        getChildFragmentManager().A1R(new C49047OdQ(this, 4), getViewLifecycleOwner(), AbstractC65047Vll.A00(3));
        A09(this, false);
    }
}
