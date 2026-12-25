package X;

import android.app.Activity;
import android.content.Context;
import android.content.Intent;
import android.content.res.Resources;
import android.os.Bundle;
import com.facebook.secure.strictmodedi.StrictModeDI;
import java.util.ArrayList;
import java.util.Collections;
import java.util.Iterator;
import java.util.List;
import java.util.regex.Matcher;
import java.util.regex.Pattern;

/* renamed from: X.X1s, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public abstract class AbstractC67999X1s {
    public boolean A00;
    public C68742Xav A01;

    public final C68742Xav A02() {
        C68742Xav c68742Xav = this.A01;
        if (c68742Xav != null) {
            return c68742Xav;
        }
        throw AnonymousClass001.A0R("You cannot access the Navigator's state until the Navigator is attached");
    }

    /* JADX WARN: Code restructure failed: missing block: B:83:0x018b, code lost:
    
        if (r4 >= 0) goto L73;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public AbstractC68741Xau A03(Bundle bundle, AbstractC68741Xau abstractC68741Xau, C67993X1m c67993X1m) {
        int i;
        Intent intent;
        int intExtra;
        String encode;
        AbstractC68815XcP abstractC68815XcP;
        if (!(this instanceof WFB)) {
            return abstractC68741Xau;
        }
        WFB wfb = (WFB) this;
        C66172WEv c66172WEv = (C66172WEv) abstractC68741Xau;
        Intent intent2 = c66172WEv.A00;
        if (intent2 == null) {
            throw AnonymousClass001.A0R(C0PJ.A0l("Destination ", " does not have an Intent set.", c66172WEv.A03.A00));
        }
        Intent intent3 = new Intent(intent2);
        if (bundle != null) {
            intent3.putExtras(bundle);
            String str = c66172WEv.A01;
            if (str != null && str.length() != 0) {
                StringBuffer stringBuffer = new StringBuffer();
                Matcher matcher = Pattern.compile("\\{(.+?)\\}").matcher(str);
                while (matcher.find()) {
                    String group = matcher.group(1);
                    C65054Vlt.A16(group);
                    if (!bundle.containsKey(group)) {
                        StringBuilder A0y = AnonymousClass001.A0y("Could not find ", group);
                        A0y.append(" in ");
                        A0y.append(bundle);
                        A0y.append(" to fill data pattern ");
                        throw AnonymousClass002.A0J(str, A0y);
                    }
                    matcher.appendReplacement(stringBuffer, "");
                    X1N x1n = (X1N) AbstractC45141MnL.A0I(c66172WEv.A03.A05).get(group);
                    if (x1n == null || (abstractC68815XcP = x1n.A00) == null) {
                        encode = android.net.Uri.encode(String.valueOf(bundle.get(group)));
                    } else {
                        Object A02 = abstractC68815XcP.A02(bundle, group);
                        if (abstractC68815XcP instanceof WF5) {
                            String str2 = (String) A02;
                            if (str2 != null) {
                                encode = android.net.Uri.encode(str2, null);
                                C65054Vlt.A0r(encode);
                            } else {
                                encode = StrictModeDI.empty;
                            }
                        } else {
                            encode = String.valueOf(A02);
                        }
                    }
                    stringBuffer.append(encode);
                }
                matcher.appendTail(stringBuffer);
                intent3.setData(android.net.Uri.parse(stringBuffer.toString()));
            }
        }
        Activity activity = wfb.A00;
        if (activity == null) {
            intent3.addFlags(268435456);
        }
        if (c67993X1m != null && c67993X1m.A08) {
            intent3.addFlags(536870912);
        }
        if (activity != null && (intent = activity.getIntent()) != null && (intExtra = intent.getIntExtra("android-support-navigation:ActivityNavigator:current", 0)) != 0) {
            intent3.putExtra("android-support-navigation:ActivityNavigator:source", intExtra);
        }
        intent3.putExtra("android-support-navigation:ActivityNavigator:current", c66172WEv.A03.A00);
        Context context = wfb.A01;
        Resources resources = context.getResources();
        if (c67993X1m != null) {
            int i2 = c67993X1m.A02;
            int i3 = c67993X1m.A03;
            if ((i2 <= 0 || !"animator".equals(resources.getResourceTypeName(i2))) && (i3 <= 0 || !"animator".equals(resources.getResourceTypeName(i3)))) {
                intent3.putExtra("android-support-navigation:ActivityNavigator:popEnterAnim", i2);
                C65054Vlt.A16(intent3.putExtra("android-support-navigation:ActivityNavigator:popExitAnim", i3));
            } else {
                StringBuilder A0x = AnonymousClass001.A0x("Activity destinations do not support Animator resource. Ignoring popEnter resource ");
                A0x.append(resources.getResourceName(i2));
                A0x.append(" and popExit resource ");
                A0x.append(resources.getResourceName(i3));
                android.util.Log.w("ActivityNavigator", AnonymousClass002.A0M(c66172WEv, " when launching ", A0x));
            }
        }
        context.startActivity(intent3);
        if (c67993X1m != null && activity != null) {
            int i4 = c67993X1m.A00;
            int i5 = c67993X1m.A01;
            if ((i4 > 0 && "animator".equals(resources.getResourceTypeName(i4))) || (i5 > 0 && "animator".equals(resources.getResourceTypeName(i5)))) {
                StringBuilder A0x2 = AnonymousClass001.A0x("Activity destinations do not support Animator resource. Ignoring enter resource ");
                A0x2.append(resources.getResourceName(i4));
                A0x2.append(" and exit resource ");
                A0x2.append(resources.getResourceName(i5));
                android.util.Log.w("ActivityNavigator", AnonymousClass002.A0M(c66172WEv, "when launching ", A0x2));
                return null;
            }
            if (i4 >= 0) {
                i = 0;
            } else if (i5 >= 0) {
                i4 = 0;
            }
            i = i5;
            activity.overridePendingTransition(i4, i);
            return null;
        }
        return null;
    }

    public void A04(C67993X1m c67993X1m, List list) {
        if (this instanceof WFD) {
            WFD wfd = (WFD) this;
            C65054Vlt.A17(list, 0);
            if (wfd.A02.A1Z()) {
                return;
            }
            Iterator it = list.iterator();
            while (it.hasNext()) {
                C69381Xo1 A0j = AbstractC65048Vlm.A0j(it);
                boolean isEmpty = C68742Xav.A00(wfd).isEmpty();
                if (c67993X1m != null && !isEmpty && c67993X1m.A07) {
                    java.util.Set set = wfd.A05;
                    final String str = A0j.A07;
                    if (set.remove(str)) {
                        final AbstractC06590Wk abstractC06590Wk = wfd.A02;
                        abstractC06590Wk.A1O(new C0W4(str) { // from class: X.0Wi
                            public final String A00;

                            {
                                this.A00 = str;
                            }

                            @Override // X.C0W4
                            public boolean AzU(ArrayList arrayList, ArrayList arrayList2) {
                                return AbstractC06590Wk.this.A1g(this.A00, arrayList, arrayList2);
                            }
                        }, false);
                        wfd.A02().A04(A0j);
                    }
                }
                C0AJ A00 = WFD.A00(A0j, c67993X1m, wfd);
                if (!isEmpty) {
                    C69381Xo1 c69381Xo1 = (C69381Xo1) AbstractC65056Vlv.A0m(C68742Xav.A00(wfd));
                    if (c69381Xo1 != null) {
                        WFD.A01(wfd, c69381Xo1.A07, false, true);
                    }
                    String str2 = A0j.A07;
                    WFD.A01(wfd, str2, false, true);
                    A00.A0X(str2);
                }
                A00.A06();
                wfd.A02().A04(A0j);
            }
            return;
        }
        if (this instanceof WFC) {
            WFC wfc = (WFC) this;
            C65054Vlt.A13(list);
            if (wfc.A01.A1Z()) {
                return;
            }
            Iterator it2 = list.iterator();
            while (it2.hasNext()) {
                C69381Xo1 A0j2 = AbstractC65048Vlm.A0j(it2);
                WFC.A00(A0j2, wfc).A1V(wfc.A01, A0j2.A07);
                C69381Xo1 c69381Xo12 = (C69381Xo1) AbstractC65056Vlv.A0m(C68742Xav.A00(wfc));
                boolean A1Q = AbstractC65056Vlv.A1Q((Iterable) wfc.A02().A06.getValue(), c69381Xo12);
                wfc.A02().A04(A0j2);
                if (c69381Xo12 != null && !A1Q) {
                    wfc.A02().A02(c69381Xo12);
                }
            }
            return;
        }
        if (!(this instanceof WFA)) {
            C65054Vlt.A13(list);
            C34871qv c34871qv = new C34871qv(AbstractC34831qr.A0H(new C34851qt(new YS9(this, c67993X1m, 4), new C3C9(list, 1))));
            while (c34871qv.hasNext()) {
                A02().A03(AbstractC65048Vlm.A0j(c34871qv));
            }
            return;
        }
        WFA wfa = (WFA) this;
        C65054Vlt.A13(list);
        Iterator it3 = list.iterator();
        while (it3.hasNext()) {
            C69381Xo1 A0j3 = AbstractC65048Vlm.A0j(it3);
            AbstractC68741Xau abstractC68741Xau = A0j3.A01;
            C65054Vlt.A18(abstractC68741Xau, "null cannot be cast to non-null type androidx.navigation.NavGraph");
            C66174WEx c66174WEx = (C66174WEx) abstractC68741Xau;
            Bundle A002 = A0j3.A05.A00();
            C67952Wzx c67952Wzx = c66174WEx.A00;
            int i = c67952Wzx.A00;
            if (i == 0) {
                C67741Ww4 c67741Ww4 = c66174WEx.A03;
                String str3 = c67741Ww4.A02;
                if (str3 == null) {
                    str3 = String.valueOf(c67741Ww4.A00);
                }
                C65054Vlt.A13(str3);
                if (c67952Wzx.A02.A03.A00 == 0) {
                    str3 = "the root navigation";
                }
                throw AbstractC213719y.A0g("no start destination defined via app:startDestination for ", str3);
            }
            AbstractC68741Xau abstractC68741Xau2 = (AbstractC68741Xau) C0BU.A00(c67952Wzx.A01, i);
            if (abstractC68741Xau2 == null) {
                C67952Wzx c67952Wzx2 = c66174WEx.A00;
                String str4 = c67952Wzx2.A03;
                if (str4 == null) {
                    str4 = String.valueOf(c67952Wzx2.A00);
                    c67952Wzx2.A03 = str4;
                }
                throw AbstractC213719y.A0a("navigation destination ", str4, " is not a direct child of this NavGraph");
            }
            wfa.A00.A01(abstractC68741Xau2.A04).A04(c67993X1m, Collections.singletonList(wfa.A02().A01(abstractC68741Xau2.A01(A002), abstractC68741Xau2)));
        }
    }

    public void A05(C68742Xav c68742Xav) {
        this.A01 = c68742Xav;
        this.A00 = true;
    }
}
