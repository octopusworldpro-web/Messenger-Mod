package X;

import android.os.Bundle;
import android.view.View;
import com.facebook.common.callercontext.CallerContext;
import fxcache.model.FxCalAccount;
import fxcache.model.FxCalAccountInternalOnlyDONOTUSE;
import java.text.DateFormat;
import java.util.ArrayList;
import java.util.Collections;
import java.util.Date;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Locale;
import libraries.fxcache.model.switcher.FxCalAccountLinkageInfoForSwitcher;
import libraries.fxcache.model.switcher.FxCalAccountWithSwitcherInfo;
import libraries.fxcache.model.switcher.SwitcherCategorizedNotifMap;

/* renamed from: X.ibn, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public abstract class AbstractC100884ibn extends WEF {
    public static final String __redex_internal_original_name = "LinkageCacheDebugFragment";
    public List A00;
    public List A01;
    public List A02;
    public List A03;
    public List A04;
    public List A05;
    public List A06;

    public static final C68663XWr A01(String str, List list) {
        C68663XWr c68663XWr = new C68663XWr(str, AnonymousClass001.A11(), AbstractC213519w.A11(), null, null, 0);
        Iterator it = list.iterator();
        while (it.hasNext()) {
            FxCalAccountInternalOnlyDONOTUSE fxCalAccountInternalOnlyDONOTUSE = (FxCalAccountInternalOnlyDONOTUSE) it.next();
            String str2 = "INSTAGRAM".equals(fxCalAccountInternalOnlyDONOTUSE.A01) ? fxCalAccountInternalOnlyDONOTUSE.A07 : fxCalAccountInternalOnlyDONOTUSE.A04;
            C68663XWr c68663XWr2 = new C68663XWr("", AnonymousClass001.A11(), AbstractC213519w.A11(), null, null, 0);
            c68663XWr2.A00("FBID", fxCalAccountInternalOnlyDONOTUSE.A00);
            String str3 = fxCalAccountInternalOnlyDONOTUSE.A02;
            String str4 = str3;
            if (str3 == null) {
                str4 = "";
            }
            if (str4.length() > 0) {
                c68663XWr2.A00("IGID", str3 != null ? str3 : "");
            }
            if (str2 == null) {
                str2 = "NULL";
            }
            c68663XWr2.A00("Username", str2);
            String str5 = fxCalAccountInternalOnlyDONOTUSE.A05;
            if (str5 == null) {
                str5 = "NULL";
            }
            c68663XWr2.A00("ObID", str5);
            if ("WHATSAPP".equals(fxCalAccountInternalOnlyDONOTUSE.A01)) {
                String str6 = fxCalAccountInternalOnlyDONOTUSE.A03;
                c68663XWr2.A00("LinkState", str6 != null ? str6 : "NULL");
            }
            c68663XWr.A01(c68663XWr2);
        }
        return c68663XWr;
    }

    @Override // X.WEF
    public String A07() {
        return "XEPF Linkage Cache Debug Tool";
    }

    /* JADX WARN: Code restructure failed: missing block: B:179:0x01cf, code lost:
    
        if (r5 == null) goto L62;
     */
    /* JADX WARN: Code restructure failed: missing block: B:181:0x01ea, code lost:
    
        if (r14 != null) goto L64;
     */
    /* JADX WARN: Code restructure failed: missing block: B:182:0x01f0, code lost:
    
        r4 = "";
     */
    /* JADX WARN: Code restructure failed: missing block: B:183:0x01f2, code lost:
    
        if (r14 == null) goto L70;
     */
    /* JADX WARN: Code restructure failed: missing block: B:184:0x01f4, code lost:
    
        r3 = r14.A06;
     */
    /* JADX WARN: Code restructure failed: missing block: B:185:0x01f6, code lost:
    
        if (r3 != null) goto L72;
     */
    /* JADX WARN: Code restructure failed: missing block: B:186:0x01fc, code lost:
    
        r36 = true;
     */
    /* JADX WARN: Code restructure failed: missing block: B:187:0x0200, code lost:
    
        if (r14.A0H == true) goto L76;
     */
    /* JADX WARN: Code restructure failed: missing block: B:188:0x0202, code lost:
    
        r36 = false;
     */
    /* JADX WARN: Code restructure failed: missing block: B:189:0x0204, code lost:
    
        if (r14 == null) goto L78;
     */
    /* JADX WARN: Code restructure failed: missing block: B:190:0x020c, code lost:
    
        r37 = false;
     */
    /* JADX WARN: Code restructure failed: missing block: B:192:0x020e, code lost:
    
        r11.add(new libraries.fxcache.model.switcher.FxCalAccountWithSwitcherInfo(r9, r1, r1, r1, r15, r6, "", r4, r3, r10.A01, r5, r31, r8, r7, 0, false, r36, r37));
     */
    /* JADX WARN: Code restructure failed: missing block: B:193:0x0206, code lost:
    
        r37 = true;
     */
    /* JADX WARN: Code restructure failed: missing block: B:194:0x020a, code lost:
    
        if (r14.A0I == true) goto L206;
     */
    /* JADX WARN: Code restructure failed: missing block: B:196:0x01f8, code lost:
    
        r3 = "";
     */
    /* JADX WARN: Code restructure failed: missing block: B:197:0x01fa, code lost:
    
        if (r14 == null) goto L74;
     */
    /* JADX WARN: Code restructure failed: missing block: B:198:0x01ec, code lost:
    
        r4 = r14.A0C;
     */
    /* JADX WARN: Code restructure failed: missing block: B:199:0x01ee, code lost:
    
        if (r4 != null) goto L68;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r11v1, types: [java.util.AbstractCollection, java.util.ArrayList] */
    /* JADX WARN: Type inference failed for: r11v2, types: [java.util.List] */
    /* JADX WARN: Type inference failed for: r11v4, types: [X.fay] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public C68663XWr A0B(int i) {
        ?? A0w;
        int i2;
        int i3;
        String str;
        SwitcherCategorizedNotifMap switcherCategorizedNotifMap;
        Object obj;
        int i4 = i;
        VXW vxw = (VXW) this;
        C0T4 c0t4 = vxw.A02;
        AbstractC92407fbf abstractC92407fbf = (AbstractC92407fbf) c0t4.getValue();
        String A00 = C4NA.A00(34);
        CallerContext callerContext = vxw.A00;
        List A0B = abstractC92407fbf.A0B(callerContext, A00);
        this.A00 = A0B;
        ArrayList A11 = AnonymousClass001.A11();
        for (Object obj2 : A0B) {
            C5NB.A1V(((FxCalAccountInternalOnlyDONOTUSE) obj2).A01, obj2, "FACEBOOK", A11);
        }
        this.A01 = A11;
        List list = this.A00;
        if (list == null) {
            C65054Vlt.A1C("accounts");
            throw C0PS.createAndThrow();
        }
        ArrayList A112 = AnonymousClass001.A11();
        for (Object obj3 : list) {
            C5NB.A1V(((FxCalAccountInternalOnlyDONOTUSE) obj3).A01, obj3, "INSTAGRAM", A112);
        }
        this.A03 = A112;
        List list2 = this.A00;
        if (list2 == null) {
            C65054Vlt.A1C("accounts");
            throw C0PS.createAndThrow();
        }
        ArrayList A113 = AnonymousClass001.A11();
        for (Object obj4 : list2) {
            C5NB.A1V(((FxCalAccountInternalOnlyDONOTUSE) obj4).A01, obj4, "THREADS", A113);
        }
        this.A04 = A113;
        AbstractC92407fbf abstractC92407fbf2 = (AbstractC92407fbf) c0t4.getValue();
        C92365fav c92365fav = C92365fav.A00;
        C0T4 c0t42 = EnumC53792Qkb.A00;
        java.util.Map map = (java.util.Map) c0t42.getValue();
        Locale locale = Locale.ROOT;
        Object obj5 = map.get("THREADS".toUpperCase(locale));
        if (obj5 == null) {
            A0w = C92368fay.A00;
        } else {
            java.util.Set singleton = Collections.singleton(obj5);
            AbstractC92407fbf.A00(callerContext, abstractC92407fbf2, A00).A0B(A00, new VNC(abstractC92407fbf2, 25), new C45206MoP(abstractC92407fbf2));
            List A0B2 = abstractC92407fbf2.A0B(callerContext, A00);
            ArrayList A114 = AnonymousClass001.A11();
            for (Object obj6 : A0B2) {
                if (!AbstractC65056Vlv.A1Q(c92365fav, ((FxCalAccountInternalOnlyDONOTUSE) obj6).A02)) {
                    A114.add(obj6);
                }
            }
            ArrayList A0w2 = AbstractC213719y.A0w(A114);
            Iterator it = A114.iterator();
            while (it.hasNext()) {
                A0w2.add(FxCalAccount.A00((FxCalAccountInternalOnlyDONOTUSE) it.next()));
            }
            FxCalAccountLinkageInfoForSwitcher A0E = abstractC92407fbf2.A0E();
            List list3 = A0E.A07;
            int i5 = A0E.A00;
            C65054Vlt.A17(list3, 1);
            LinkedHashMap A0h = AbstractC27617Dvx.A0h(C3B2.A01(list3));
            Iterator it2 = list3.iterator();
            while (true) {
                String str2 = "";
                if (!it2.hasNext()) {
                    break;
                }
                Object next = it2.next();
                String str3 = ((FxCalAccountWithSwitcherInfo) next).A09;
                if (str3 != null) {
                    str2 = str3;
                }
                A0h.put(str2, next);
            }
            ArrayList<FxCalAccount> A115 = AnonymousClass001.A11();
            for (Object obj7 : A0w2) {
                String str4 = ((FxCalAccount) obj7).A00;
                C65054Vlt.A17(str4, 0);
                if (AbstractC65056Vlv.A1Q(singleton, ((java.util.Map) c0t42.getValue()).get(str4.toUpperCase(locale)))) {
                    A115.add(obj7);
                }
            }
            A0w = AbstractC213719y.A0w(A115);
            for (FxCalAccount fxCalAccount : A115) {
                String str5 = fxCalAccount.A03;
                FxCalAccountWithSwitcherInfo fxCalAccountWithSwitcherInfo = (FxCalAccountWithSwitcherInfo) A0h.get(str5);
                String str6 = fxCalAccount.A00;
                int i6 = "WHATSAPP".equals(str6) ? i5 : 0;
                String str7 = fxCalAccount.A02;
                String str8 = fxCalAccount.A04;
                String str9 = fxCalAccount.A05;
                if (fxCalAccountWithSwitcherInfo != null) {
                    i2 = fxCalAccountWithSwitcherInfo.A00;
                    i6 = fxCalAccountWithSwitcherInfo.A04;
                } else {
                    i2 = i6;
                }
                if (fxCalAccountWithSwitcherInfo != null) {
                    i3 = fxCalAccountWithSwitcherInfo.A02;
                    str = fxCalAccountWithSwitcherInfo.A0D;
                    switcherCategorizedNotifMap = fxCalAccountWithSwitcherInfo.A0F;
                } else {
                    i3 = 0;
                    str = null;
                }
                switcherCategorizedNotifMap = new SwitcherCategorizedNotifMap(0, 0, 0, 0, 0, 0, 0, 0, 0);
            }
        }
        this.A05 = A0w;
        List list4 = this.A00;
        if (list4 == null) {
            C65054Vlt.A1C("accounts");
            throw C0PS.createAndThrow();
        }
        ArrayList A116 = AnonymousClass001.A11();
        for (Object obj8 : list4) {
            C5NB.A1V(((FxCalAccountInternalOnlyDONOTUSE) obj8).A01, obj8, "FRL", A116);
        }
        this.A02 = A116;
        List list5 = this.A00;
        if (list5 == null) {
            C65054Vlt.A1C("accounts");
            throw C0PS.createAndThrow();
        }
        ArrayList A117 = AnonymousClass001.A11();
        for (Object obj9 : list5) {
            C5NB.A1V(((FxCalAccountInternalOnlyDONOTUSE) obj9).A01, obj9, "WHATSAPP", A117);
        }
        this.A06 = A117;
        if (i <= 0) {
            i4 = super.A00 + 1;
            super.A00 = i4;
        }
        List list6 = this.A01;
        if (list6 == null) {
            C65054Vlt.A1C("fbAccounts");
            throw C0PS.createAndThrow();
        }
        Integer A0N = AbstractC213619x.A0N(list6);
        List list7 = this.A03;
        if (list7 == null) {
            C65054Vlt.A1C("igAccounts");
            throw C0PS.createAndThrow();
        }
        Integer A0N2 = AbstractC213619x.A0N(list7);
        List list8 = this.A04;
        if (list8 == null) {
            C65054Vlt.A1C("threadsAccounts");
            throw C0PS.createAndThrow();
        }
        Integer A0N3 = AbstractC213619x.A0N(list8);
        List list9 = this.A05;
        if (list9 == null) {
            C65054Vlt.A1C("threadsAccountsFromSwitcher");
            throw C0PS.createAndThrow();
        }
        Integer A0N4 = AbstractC213619x.A0N(list9);
        List list10 = this.A02;
        if (list10 == null) {
            C65054Vlt.A1C("frlAccounts");
            throw C0PS.createAndThrow();
        }
        Integer A0N5 = AbstractC213619x.A0N(list10);
        List list11 = this.A06;
        if (list11 == null) {
            C65054Vlt.A1C("waAccounts");
            throw C0PS.createAndThrow();
        }
        String string = getString(2132027672, A0N, A0N2, A0N3, A0N4, A0N5, AbstractC213619x.A0N(list11));
        C65054Vlt.A0r(string);
        C68663XWr c68663XWr = new C68663XWr(string, AnonymousClass001.A11(), AbstractC213519w.A11(), null, new C68334XEv("Refresh linked accounts", new VQ1(this, i4, 43)), i4);
        List list12 = this.A01;
        if (list12 == null) {
            C65054Vlt.A1C("fbAccounts");
            throw C0PS.createAndThrow();
        }
        c68663XWr.A01(A01("FB accounts", list12));
        List list13 = this.A03;
        if (list13 == null) {
            C65054Vlt.A1C("igAccounts");
            throw C0PS.createAndThrow();
        }
        c68663XWr.A01(A01("IG accounts", list13));
        List list14 = this.A06;
        if (list14 == null) {
            C65054Vlt.A1C("waAccounts");
            throw C0PS.createAndThrow();
        }
        c68663XWr.A01(A01("WA accounts", list14));
        List list15 = this.A04;
        if (list15 == null) {
            C65054Vlt.A1C("threadsAccounts");
            throw C0PS.createAndThrow();
        }
        c68663XWr.A01(A01("Threads accounts (linked TOA)", list15));
        List<FxCalAccountWithSwitcherInfo> list16 = this.A05;
        if (list16 == null) {
            C65054Vlt.A1C("threadsAccountsFromSwitcher");
            throw C0PS.createAndThrow();
        }
        List list17 = this.A03;
        if (list17 == null) {
            C65054Vlt.A1C("igAccounts");
            throw C0PS.createAndThrow();
        }
        C68663XWr c68663XWr2 = new C68663XWr("Threads accounts (XAV Switcher)", AnonymousClass001.A11(), AbstractC213519w.A11(), null, null, 0);
        for (FxCalAccountWithSwitcherInfo fxCalAccountWithSwitcherInfo2 : list16) {
            C68663XWr c68663XWr3 = new C68663XWr("", AnonymousClass001.A11(), AbstractC213519w.A11(), null, null, 0);
            Iterator it3 = list17.iterator();
            while (true) {
                if (!it3.hasNext()) {
                    obj = null;
                    break;
                }
                obj = it3.next();
                if (C65054Vlt.areEqual(((FxCalAccountInternalOnlyDONOTUSE) obj).A05, fxCalAccountWithSwitcherInfo2.A09)) {
                    break;
                }
            }
            FxCalAccountInternalOnlyDONOTUSE fxCalAccountInternalOnlyDONOTUSE = (FxCalAccountInternalOnlyDONOTUSE) obj;
            if (fxCalAccountInternalOnlyDONOTUSE != null) {
                c68663XWr3.A00("FBID", fxCalAccountInternalOnlyDONOTUSE.A00);
                String str10 = fxCalAccountInternalOnlyDONOTUSE.A02;
                String str11 = str10;
                if (str10 == null) {
                    str11 = "";
                }
                if (str11.length() > 0) {
                    c68663XWr3.A00("IGID", str10 != null ? str10 : "");
                }
            }
            String str12 = fxCalAccountWithSwitcherInfo2.A0E;
            String str13 = "NULL";
            if (str12 == null) {
                str12 = "NULL";
            }
            c68663XWr3.A00("Username", str12);
            String str14 = fxCalAccountWithSwitcherInfo2.A09;
            if (str14 != null) {
                str13 = str14;
            }
            c68663XWr3.A00("ObID", str13);
            c68663XWr2.A01(c68663XWr3);
        }
        c68663XWr.A01(c68663XWr2);
        List list18 = this.A02;
        if (list18 == null) {
            C65054Vlt.A1C("frlAccounts");
            throw C0PS.createAndThrow();
        }
        c68663XWr.A01(A01("FRL accounts", list18));
        C68663XWr c68663XWr4 = new C68663XWr("Last updated (device time)", AnonymousClass001.A11(), AbstractC213519w.A11(), null, null, 0);
        c68663XWr4.A00("NULL", AbstractC45134MnD.A0x(DateFormat.getDateTimeInstance(), new Date(((AbstractC92407fbf) c0t4.getValue()).A08().A00)));
        c68663XWr.A01(c68663XWr4);
        C68663XWr c68663XWr5 = new C68663XWr("Cache data source", AnonymousClass001.A11(), AbstractC213519w.A11(), null, null, 0);
        c68663XWr5.A00("NULL", ((AbstractC92407fbf) c0t4.getValue()).A08().A02.name());
        c68663XWr.A01(c68663XWr5);
        return c68663XWr;
    }

    @Override // androidx.fragment.app.Fragment
    public void onViewCreated(View view, Bundle bundle) {
        C65054Vlt.A17(view, 0);
        A09(Collections.singletonList(A0B(0)));
    }
}
