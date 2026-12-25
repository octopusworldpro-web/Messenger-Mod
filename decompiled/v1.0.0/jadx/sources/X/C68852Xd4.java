package X;

import android.os.Handler;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.graphql.calls.GraphQlCallInput;
import com.facebook.graphql.query.GraphQlQueryParamSet;
import com.google.common.base.Platform;
import com.google.common.collect.ImmutableList;
import com.google.common.collect.ImmutableSet;
import com.google.common.util.concurrent.ListenableFuture;
import java.util.ArrayList;
import java.util.Collections;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import redex.C$StoreFenceHelper;

/* renamed from: X.Xd4, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C68852Xd4 {
    public static final java.util.Set A0I = AnonymousClass001.A15();
    public static final java.util.Set A0J = ImmutableSet.A04("append_new_results", "reorder");
    public Handler A00;
    public C1CQ A01;
    public C68587XSb A02;
    public C1MF A03;
    public C13X A04;
    public C8P1 A05;
    public Runnable A06;
    public String A07;
    public String A08;
    public String A09;
    public String A0A;
    public HashMap A0B;
    public List A0C;
    public List A0D;
    public List A0E;
    public java.util.Map A0F;
    public java.util.Set A0G;
    public boolean A0H;

    public static ListenableFuture A00(FbUserSession fbUserSession, C68852Xd4 c68852Xd4, String str, String str2) {
        String str3 = str;
        c68852Xd4.A0G.add(str2);
        GraphQlQueryParamSet A0M = C5N9.A0M();
        C23461Jn A00 = c68852Xd4.A03.A00();
        if (str == null) {
            str3 = new String("");
        }
        C009504z A01 = GraphQlCallInput.A02.A01();
        AbstractC45133MnC.A1R(A01, A00, "nt_context");
        C009504z.A01(A01, str3, "query");
        C009504z.A01(A01, str2, "search_query");
        C009504z.A01(A01, AbstractC23093Bab.A0l(c68852Xd4.A0H), "should_trim_search_query");
        GraphQlQueryParamSet.A00(A01, A0M, "searchParams");
        C1K3 c1k3 = new C1K3(WRF.class, "NativeTemplateSearchQuery", null, "fbandroid", C38506JkU.A00, -145336373, 0, 1760228678L, 1760228678L, false);
        C1K5 A0I2 = AbstractC32167Gq2.A0I(c1k3, AbstractC65051Vlp.A0j(A0M, c1k3), 1735518709);
        PVK A0M2 = C5NC.A0M(fbUserSession);
        A0I2.A0B();
        A0I2.A0I(false);
        return C36P.A00(A0M2, A0I2);
    }

    public static ArrayList A01(C68852Xd4 c68852Xd4, String str, List list) {
        ArrayList A11 = AnonymousClass001.A11();
        if (list.isEmpty()) {
            return A11;
        }
        C8P1 c8p1 = c68852Xd4.A05;
        WZR A00 = AbstractC68950Xey.A00(c8p1, "NTTypeaheadSource");
        if (A00 == null) {
            return null;
        }
        Iterator it = list.iterator();
        while (it.hasNext()) {
            A11.add(A00.A0A(c8p1, str, AbstractC213719y.A07(it)));
        }
        return A11;
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Code restructure failed: missing block: B:67:0x00ca, code lost:
    
        if (r1.equals("EXACT_STRING") == false) goto L30;
     */
    /* JADX WARN: Failed to find 'out' block for switch in B:45:0x008b. Please report as an issue. */
    /* JADX WARN: Removed duplicated region for block: B:50:0x009b  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static List A02(C68852Xd4 c68852Xd4, java.util.Map map) {
        String str;
        boolean z;
        Iterator it;
        String str2 = c68852Xd4.A08;
        if (Platform.stringIsNullOrEmpty(str2)) {
            return Collections.EMPTY_LIST;
        }
        C1CQ c1cq = c68852Xd4.A01;
        String lowerCase = str2.toLowerCase(c1cq.B8x());
        ArrayList A11 = AnonymousClass001.A11();
        List list = c68852Xd4.A0E;
        java.util.Set set = A0I;
        Iterator it2 = list.iterator();
        while (true) {
            if (!it2.hasNext()) {
                str = "substring";
                break;
            }
            str = AnonymousClass001.A0p(it2);
            if (set.contains(str)) {
                break;
            }
        }
        if (!str.equals("substring")) {
            if (str.equals("GDPR_VARIABLE_MATCH")) {
                Iterator A1A = AnonymousClass001.A1A(map);
                while (A1A.hasNext()) {
                    YC6 yc6 = (YC6) A1A.next();
                    String str3 = yc6.A02;
                    switch (str3.hashCode()) {
                        case 1606997361:
                            z = true;
                            break;
                        case 1933739535:
                            if (str3.equals("ALWAYS")) {
                                A11.add(yc6);
                                break;
                            }
                            z = false;
                            it = yc6.A03.iterator();
                            while (it.hasNext()) {
                                String lowerCase2 = AnonymousClass001.A0p(it).toLowerCase(c68852Xd4.A01.B8x());
                                if (z ? lowerCase2.equals(lowerCase) : lowerCase2.contains(lowerCase)) {
                                    A11.add(yc6);
                                }
                            }
                            break;
                        default:
                            z = false;
                            it = yc6.A03.iterator();
                            while (it.hasNext()) {
                            }
                            break;
                    }
                }
            }
        } else {
            Iterator A1A2 = AnonymousClass001.A1A(map);
            while (A1A2.hasNext()) {
                YC6 yc62 = (YC6) A1A2.next();
                Iterator it3 = yc62.A03.iterator();
                while (true) {
                    if (!it3.hasNext()) {
                        break;
                    }
                    if (AnonymousClass001.A0p(it3).toLowerCase(c1cq.B8x()).contains(lowerCase)) {
                        A11.add(yc62);
                        break;
                    }
                }
            }
        }
        Collections.sort(A11);
        ArrayList A112 = AnonymousClass001.A11();
        Iterator it4 = A11.iterator();
        while (it4.hasNext()) {
            AnonymousClass001.A1M(A112, ((YC6) it4.next()).A00);
        }
        ArrayList A01 = A01(c68852Xd4, "NTTypeaheadSource.getMatchingResults", A112);
        return A01 == null ? AnonymousClass001.A11() : A01;
    }

    public static java.util.Map A03(InterfaceC38707Jnt interfaceC38707Jnt, C68852Xd4 c68852Xd4) {
        Object DGc;
        int BRe;
        InterfaceC71458Yip A14;
        if (interfaceC38707Jnt != null && (DGc = interfaceC38707Jnt.DGc()) != null) {
            InterfaceC71613Yla interfaceC71613Yla = (InterfaceC71613Yla) DGc;
            if (interfaceC71613Yla.Ckm() != null) {
                HashMap A142 = AnonymousClass001.A14();
                AbstractC27097DkO it = interfaceC71613Yla.Ckm().BpQ().iterator();
                while (it.hasNext()) {
                    InterfaceC71752Ynp ARs = ((InterfaceC71611YlY) it.next()).ARs();
                    ArrayList A11 = AnonymousClass001.A11();
                    AbstractC27097DkO it2 = ARs.CI9().iterator();
                    while (it2.hasNext()) {
                        A11.add(AnonymousClass001.A0p(it2).toLowerCase(c68852Xd4.A01.B8x()));
                    }
                    HashMap hashMap = c68852Xd4.A0B;
                    Number A0o = C5N9.A0o(ARs.Do6(), hashMap);
                    if (A0o != null) {
                        BRe = A0o.intValue();
                    } else {
                        InterfaceC71614Ylb DDL = ARs.DDL();
                        WQO ARq = DDL != null ? DDL.ARq() : null;
                        C8P1 c8p1 = c68852Xd4.A05;
                        C68610XTh c68610XTh = new C68610XTh();
                        c68610XTh.A03 = ARs.Do6();
                        InterfaceC71458Yip A01 = C68756XbE.A01(c68610XTh, ARq, c8p1);
                        C8P1 c8p12 = c68852Xd4.A05;
                        List A00 = XPF.A00(c8p12);
                        Y95 A02 = AbstractC68950Xey.A02(c8p12);
                        List singletonList = Collections.singletonList(A01);
                        InterfaceC71458Yip A012 = AbstractC68950Xey.A03(c8p12).A01();
                        A02.AWa("Typeahead");
                        A02.A01(c8p12, A012.getId(), singletonList, A012.BRe());
                        A02.AtJ();
                        List A002 = XPF.A00(c8p12);
                        BRe = (A002 == null || A002.size() <= A00.size() || (A14 = AbstractC65048Vlm.A14(A002, A00.size())) == null) ? -1 : A14.BRe();
                        hashMap.put(ARs.Do6(), Integer.valueOf(BRe));
                    }
                    if (BRe >= 0) {
                        String Do6 = ARs.Do6();
                        ImmutableList CI9 = ARs.CI9();
                        int order = ARs.getOrder();
                        String CQw = ARs.CQw();
                        YC6 yc6 = new YC6();
                        yc6.A00 = BRe;
                        yc6.A03 = CI9;
                        yc6.A01 = order;
                        if (CQw == null) {
                            CQw = "";
                        }
                        yc6.A02 = CQw;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        A142.put(Do6, yc6);
                    }
                }
                return A142;
            }
        }
        return Collections.EMPTY_MAP;
    }

    public void A04(String str) {
        C68951Xez.A05();
        if (this.A0H && str != null) {
            String trim = str.trim();
            str = (trim.isEmpty() || !str.endsWith(" ")) ? trim : C0PJ.A0c(trim, " ");
        }
        this.A08 = str;
        Handler handler = this.A00;
        Runnable runnable = this.A06;
        handler.removeCallbacks(runnable);
        if (C1Ns.A08(str)) {
            List list = Collections.EMPTY_LIST;
            this.A0C = list;
            C68587XSb.A00(this.A02, this.A09, list, true, false);
            return;
        }
        List A02 = A02(this, this.A0F);
        boolean contains = this.A0G.contains(str);
        C68951Xez.A05();
        this.A0C = A02;
        if (contains) {
            C68587XSb.A00(this.A02, this.A09, A02, false, false);
        } else {
            C68587XSb.A00(this.A02, this.A09, A02, false, true);
            handler.postDelayed(runnable, 300L);
        }
    }
}
