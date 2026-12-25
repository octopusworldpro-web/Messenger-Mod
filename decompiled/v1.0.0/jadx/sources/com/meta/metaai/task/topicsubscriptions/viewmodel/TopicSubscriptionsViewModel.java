package com.meta.metaai.task.topicsubscriptions.viewmodel;

import X.AbstractC213519w;
import X.AbstractC213719y;
import X.AbstractC27617Dvx;
import X.AbstractC27619Dvz;
import X.AbstractC27621Dw1;
import X.AbstractC45133MnC;
import X.AbstractC45134MnD;
import X.AbstractC59482zW;
import X.AbstractC65056Vlv;
import X.AnonymousClass001;
import X.C100114iJP;
import X.C3DZ;
import X.C48856OTg;
import X.C5N9;
import X.C62403Db;
import X.C65054Vlt;
import X.C92365fav;
import X.C92366faw;
import X.C92368fay;
import X.EnumC47577NpI;
import X.InterfaceC23883BqS;
import X.InterfaceC27615Dvv;
import X.O6B;
import X.OMZ;
import X.OX4;
import X.P1V;
import androidx.lifecycle.ViewModel;
import com.meta.metaai.task.topicsubscriptions.service.TopicSubscriptionsNetworkService;
import com.oculus.settings.SettingsSyncData;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.Map;
import java.util.Set;

/* loaded from: classes10.dex */
public final class TopicSubscriptionsViewModel extends ViewModel {
    public Map A00;
    public Set A01;
    public final TopicSubscriptionsNetworkService A02;
    public final String A03;
    public final InterfaceC23883BqS A04;
    public final InterfaceC23883BqS A05;
    public final InterfaceC27615Dvv A06;
    public final InterfaceC27615Dvv A07;

    public TopicSubscriptionsViewModel(TopicSubscriptionsNetworkService topicSubscriptionsNetworkService, String str) {
        C65054Vlt.A14(str);
        this.A02 = topicSubscriptionsNetworkService;
        this.A03 = str;
        C92368fay c92368fay = C92368fay.A00;
        C92365fav c92365fav = C92365fav.A00;
        EnumC47577NpI enumC47577NpI = EnumC47577NpI.A02;
        C48856OTg c48856OTg = new C48856OTg(enumC47577NpI, null, null, c92365fav);
        OX4 ox4 = new OX4();
        ox4.A05 = c92368fay;
        ox4.A07 = c92365fav;
        ox4.A00 = enumC47577NpI;
        ox4.A08 = c92365fav;
        ox4.A03 = null;
        ox4.A04 = "";
        ox4.A0A = false;
        ox4.A0C = false;
        ox4.A0B = false;
        ox4.A0D = false;
        ox4.A0G = false;
        ox4.A0H = false;
        ox4.A06 = c92368fay;
        ox4.A02 = null;
        ox4.A01 = c48856OTg;
        ox4.A0F = false;
        ox4.A0E = false;
        ox4.A09 = false;
        ox4.A0I = false;
        C62403Db A0w = AbstractC27619Dvz.A0w(ox4);
        this.A05 = A0w;
        this.A07 = AbstractC27617Dvx.A0v(A0w);
        C62403Db A00 = C3DZ.A00(P1V.A00);
        this.A04 = A00;
        this.A06 = AbstractC27617Dvx.A0v(A00);
        this.A00 = C92366faw.A00;
        this.A01 = c92365fav;
    }

    /* JADX WARN: Code restructure failed: missing block: B:31:0x001a, code lost:
    
        if (r4 == null) goto L8;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final String A00(C48856OTg c48856OTg) {
        String A0w;
        String str;
        StringBuilder sb;
        C65054Vlt.A17(c48856OTg, 0);
        Long l = c48856OTg.A01;
        if (l != null || (l = c48856OTg.A02) != null) {
            A0w = AbstractC45134MnD.A0w(AbstractC45133MnC.A12("h:mm a"), l.longValue());
        }
        A0w = "9:00 AM";
        int ordinal = c48856OTg.A00.ordinal();
        if (ordinal == 0) {
            return "Hourly";
        }
        if (ordinal == 1) {
            str = "Daily at ";
        } else if (ordinal == 2) {
            String A0r = AbstractC65056Vlv.A0r(", ", "", "", AbstractC65056Vlv.A1G(c48856OTg.A03, new C100114iJP(50)), AbstractC45133MnC.A19(SettingsSyncData.WAYSTONE_CONNECTIONS_ENABLED_FIELD_NUMBER));
            if (A0r.length() > 0) {
                sb = AnonymousClass001.A0y("Weekly on ", A0r);
                sb.append(" at ");
                return AnonymousClass001.A0k(A0w, sb);
            }
            str = "Weekly at ";
        } else {
            if (ordinal != 3) {
                if (ordinal == 4) {
                    return "One-time";
                }
                throw AbstractC213519w.A1A();
            }
            str = "Monthly at ";
        }
        sb = AnonymousClass001.A0x(str);
        return AnonymousClass001.A0k(A0w, sb);
    }

    public static final LinkedHashSet A01(OX4 ox4, TopicSubscriptionsViewModel topicSubscriptionsViewModel) {
        List list = ox4.A06;
        ArrayList A0w = AbstractC213719y.A0w(list);
        Iterator it = list.iterator();
        while (it.hasNext()) {
            A0w.add(C5N9.A10(((O6B) it.next()).A03));
        }
        Set A1K = AbstractC65056Vlv.A1K(A0w);
        List list2 = ox4.A05;
        ArrayList A11 = AnonymousClass001.A11();
        for (Object obj : list2) {
            AbstractC27621Dw1.A19(C5N9.A10(((OMZ) obj).A05), obj, A11, A1K);
        }
        ArrayList A0w2 = AbstractC213719y.A0w(A11);
        Iterator it2 = A11.iterator();
        while (it2.hasNext()) {
            A0w2.add(((OMZ) it2.next()).A02);
        }
        return AbstractC59482zW.A00(AbstractC59482zW.A02(topicSubscriptionsViewModel.A01, ox4.A07), AbstractC65056Vlv.A1K(A0w2));
    }
}
