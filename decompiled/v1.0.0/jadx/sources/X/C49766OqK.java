package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.xapp.messaging.xma.event.XmaImpressionEvent;
import com.oculus.settings.SettingsSyncData;
import java.util.ArrayList;
import java.util.Collections;
import java.util.Iterator;
import java.util.List;
import java.util.Locale;

/* renamed from: X.OqK, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C49766OqK implements C1KN {
    public Context A00;
    public FbUserSession A01;
    public C13Y A02;
    public java.util.Set A03;

    @Override // X.C1KN
    public String Dkh() {
        return "CirclesXmaImpressionLoggingHandler";
    }

    /* JADX WARN: Code restructure failed: missing block: B:109:0x01c7, code lost:
    
        if (r12.equals("com.facebook.xapp.messaging.events.common.threadview.threadlifecycle.OnThreadOpened") != false) goto L12;
     */
    /* JADX WARN: Code restructure failed: missing block: B:91:0x01a4, code lost:
    
        if (X.AbstractC48489OBu.A00.contains(r1) != false) goto L76;
     */
    @Override // X.C1KN
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void EMb(InterfaceC85054Lj interfaceC85054Lj, C1KP c1kp, String str) {
        List<C136806tW> list;
        android.net.Uri uri;
        String str2;
        C136186sW c136186sW;
        AbstractC166118Or.A1K(interfaceC85054Lj, str);
        int hashCode = str.hashCode();
        if (hashCode != -1991585123) {
            if (hashCode != 893449391) {
                if (hashCode == 1691120016 && str.equals(AbstractC166098Op.A00(2))) {
                    if (AbstractC36961vT.A00(this.A00)) {
                        return;
                    }
                    this.A03.clear();
                    return;
                }
            } else if (str.equals(AbstractC166098Op.A00(100))) {
                C115225nh c115225nh = ((XmaImpressionEvent) interfaceC85054Lj).A00;
                List singletonList = Collections.singletonList(c115225nh.A02);
                List list2 = c115225nh.A0H;
                ArrayList A0w = AbstractC213719y.A0w(list2);
                Iterator it = list2.iterator();
                while (it.hasNext()) {
                    A0w.add(((C136116sO) it.next()).A01);
                }
                ArrayList A0z = AbstractC65056Vlv.A0z(A0w, singletonList);
                C136816tX A0e = AbstractC166118Or.A0e(c115225nh);
                if (A0e == null || (list = A0e.A00) == null) {
                    list = C92368fay.A00;
                }
                ArrayList A11 = AnonymousClass001.A11();
                for (C136806tW c136806tW : list) {
                    List A1w = AbstractC92367fax.A1w(c136806tW.A00);
                    PRV prv = c136806tW.A01;
                    List list3 = prv instanceof C136766tS ? ((C136766tS) prv).A0A : C92368fay.A00;
                    ArrayList A0w2 = AbstractC213719y.A0w(list3);
                    Iterator it2 = list3.iterator();
                    while (it2.hasNext()) {
                        A0w2.add(((C136116sO) it2.next()).A01);
                    }
                    AbstractC65058Vlx.A1b(AbstractC65056Vlv.A0z(A0w2, A1w), A11);
                }
                Iterator it3 = AbstractC65056Vlv.A0z(A11, A0z).iterator();
                while (true) {
                    if (!it3.hasNext()) {
                        uri = null;
                        break;
                    }
                    BT3 bt3 = (BT3) it3.next();
                    Object obj = null;
                    if ((bt3 instanceof C136186sW) && (c136186sW = (C136186sW) bt3) != null) {
                        Iterator it4 = AbstractC57732wO.A0O(new android.net.Uri[]{c136186sW.A00, c136186sW.A01}).iterator();
                        while (true) {
                            if (!it4.hasNext()) {
                                break;
                            }
                            Object next = it4.next();
                            android.net.Uri uri2 = (android.net.Uri) next;
                            if (AnonymousClass000.A00(24).equals(uri2.getScheme()) && "circles_sheet".equals(uri2.getAuthority())) {
                                obj = next;
                                break;
                            }
                        }
                        uri = (android.net.Uri) obj;
                        if (uri != null) {
                            break;
                        }
                    }
                }
                String str3 = "";
                if (uri != null) {
                    String queryParameter = uri.getQueryParameter("trigger");
                    if (queryParameter == null || queryParameter.length() == 0) {
                        String queryParameter2 = uri.getQueryParameter("root");
                        if (queryParameter2 == null || queryParameter2.equals(AnonymousClass000.A00(1392))) {
                            str2 = "ADD_PREFERENCES";
                            str3 = str2;
                        }
                    } else {
                        if ("onboarding".equals(queryParameter)) {
                            str2 = AbstractC92359fao.A00(SettingsSyncData.DETAILED_RESPONSES_LIVE_AI_ENABLED_FIELD_NUMBER);
                        } else {
                            String A0x = AbstractC27628Dw9.A0x(queryParameter, queryParameter, '.');
                            Locale locale = Locale.ROOT;
                            C65054Vlt.A0s(locale);
                            str2 = A0x.toUpperCase(locale);
                        }
                        str3 = str2;
                    }
                } else if (!"circles_messaging".equals(c115225nh.A0B)) {
                    return;
                }
                String str4 = ((AbstractC51798Plt) c115225nh).A0A;
                if (str4 == null || str4.length() <= 0) {
                    str4 = ((AbstractC51798Plt) c115225nh).A08;
                }
                if (this.A03.add(str4)) {
                    AbstractC213619x.A1O(this.A02);
                    FbUserSession fbUserSession = this.A01;
                    C65054Vlt.A17(fbUserSession, 0);
                    EnumC41853L7r enumC41853L7r = EnumC41853L7r.A03;
                    java.util.Map A03 = C3B2.A03("xma_type", str3);
                    InterfaceC07190bl A5e = C1Oh.A00(fbUserSession).A5e(AbstractC213419v.A00(369));
                    if (A5e.isSampled()) {
                        A5e.A7z(enumC41853L7r, AnonymousClass000.A00(468));
                        A5e.A8k("metadata", A03);
                        A5e.Eg3();
                        return;
                    }
                    return;
                }
                return;
            }
            throw AbstractC213819z.A0N(str);
        }
    }
}
