package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.user.model.Name;
import com.facebook.user.model.User;
import com.oculus.settings.SettingsSyncData;
import java.util.Iterator;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.Locale;
import java.util.concurrent.atomic.AtomicInteger;

/* renamed from: X.6DS, reason: invalid class name */
/* loaded from: classes4.dex */
public final class C6DS {
    public final C13Y A00;
    public final C13Y A01;
    public final C13Y A02;
    public final C13Y A03;
    public final C13Y A04;
    public final C6DV A05;
    public final InterfaceC163698Ed A06;
    public final Object A07;
    public final AtomicInteger A08;
    public final FbUserSession A09;
    public volatile Integer A0A;

    public C6DS(FbUserSession fbUserSession) {
        C65054Vlt.A17(fbUserSession, 0);
        this.A09 = fbUserSession;
        this.A01 = AbstractC21971Cx.A01(fbUserSession, 114763);
        this.A00 = new C57762wR(49546);
        this.A02 = new C57742wP(49531);
        C65054Vlt.A0r(new C57762wR(49529).DrS());
        this.A05 = new C6DV(fbUserSession);
        this.A04 = new C57742wP(17571);
        this.A03 = AbstractC21971Cx.A01(fbUserSession, 49524);
        this.A0A = C0PC.A0C;
        this.A08 = new AtomicInteger();
        this.A07 = new Object();
        Object DrS = AbstractC21971Cx.A01(fbUserSession, 49530).DrS();
        C65054Vlt.A0r(DrS);
        Object DrS2 = ((C6DX) DrS).A00.DrS();
        C65054Vlt.A0r(DrS2);
        this.A06 = ((InterfaceC57530Sa5) DrS2).Arv() ? new C123636De(new C6DZ()) : new C6DZ();
    }

    public static final void A00(C6DS c6ds, List list) {
        C13Y c13y = c6ds.A02;
        Object DrS = c13y.DrS();
        C65054Vlt.A0r(DrS);
        C6Di c6Di = (C6Di) DrS;
        C6Di.A01(c6Di).markerPoint(628364085, SettingsSyncData.POSTURE_DETECTION_ENABLED_FIELD_NUMBER, "load_from_msys_end");
        C6Di.A01(c6Di).markerPoint(628364085, SettingsSyncData.POSTURE_DETECTION_ENABLED_FIELD_NUMBER, "write_to_cache_start");
        C6Di.A00(c6Di).now();
        InterfaceC163698Ed interfaceC163698Ed = c6ds.A06;
        interfaceC163698Ed.clear();
        Iterator it = list.iterator();
        while (it.hasNext()) {
            C124046Gu c124046Gu = (C124046Gu) it.next();
            Object DrS2 = c6ds.A00.DrS();
            C65054Vlt.A0r(DrS2);
            C6Gx c6Gx = (C6Gx) DrS2;
            C65054Vlt.A17(c124046Gu, 0);
            User user = c124046Gu.A03;
            C6Gr c6Gr = c124046Gu.A01;
            LinkedHashSet linkedHashSet = new LinkedHashSet();
            Name name = user.A0b;
            List A00 = C6Gx.A00(name.firstName);
            if (A00 != null) {
                linkedHashSet.addAll(A00);
            }
            List A002 = C6Gx.A00(name.lastName);
            if (A002 != null) {
                linkedHashSet.addAll(A002);
            }
            List A003 = C6Gx.A00(name.displayName);
            if (A003 != null) {
                linkedHashSet.addAll(A003);
            }
            String str = user.A1P;
            List A004 = C6Gx.A00(str);
            if (A004 != null) {
                linkedHashSet.addAll(A004);
            }
            String str2 = c6Gr.A02;
            List A005 = C6Gx.A00(str2);
            if (A005 != null) {
                linkedHashSet.addAll(A005);
            }
            String str3 = name.firstName;
            if (str3 != null) {
                linkedHashSet.add(str3.toLowerCase(Locale.ROOT));
            }
            String str4 = name.lastName;
            if (str4 != null) {
                linkedHashSet.add(str4.toLowerCase(Locale.ROOT));
            }
            String str5 = name.displayName;
            if (str5 != null) {
                linkedHashSet.add(str5.toLowerCase(Locale.ROOT));
            }
            if (str != null) {
                linkedHashSet.add(C5N9.A10(str));
            }
            if (str2 != null) {
                linkedHashSet.add(str2.toLowerCase(Locale.ROOT));
            }
            String str6 = c6Gr.A01;
            if (str6 != null) {
                linkedHashSet.add(str6.toLowerCase(Locale.ROOT));
            }
            C65054Vlt.A0r(c6Gx.A00.DrS());
            String str7 = user.A1T;
            if (str7 != null) {
                Locale locale = Locale.ROOT;
                linkedHashSet.add(str7.toLowerCase(locale));
                linkedHashSet.add(C0PJ.A0c("@", str7.toLowerCase(locale)));
            }
            Iterator it2 = linkedHashSet.iterator();
            while (it2.hasNext()) {
                interfaceC163698Ed.A7C((String) it2.next(), c124046Gu);
            }
        }
        Object DrS3 = c13y.DrS();
        C65054Vlt.A0r(DrS3);
        C6Di c6Di2 = (C6Di) DrS3;
        int size = list.size();
        C6Di.A01(c6Di2).markerPoint(628364085, SettingsSyncData.POSTURE_DETECTION_ENABLED_FIELD_NUMBER, "write_to_cache_end");
        C6Di.A01(c6Di2).markerAnnotate(628364085, SettingsSyncData.POSTURE_DETECTION_ENABLED_FIELD_NUMBER, "contact_count", size);
        C6Di.A01(c6Di2).markerEnd(628364085, SettingsSyncData.POSTURE_DETECTION_ENABLED_FIELD_NUMBER, (short) 2);
        C6Di.A00(c6Di2).now();
        C6Di.A00(c6Di2).now();
        C6DV c6dv = c6ds.A05;
        Object DrS4 = c6dv.A01.DrS();
        if (DrS4 == null) {
            C65054Vlt.A19(DrS4, "INVOKE_RETURN");
            throw C0PS.createAndThrow();
        }
        c6dv.A02 = ((InterfaceC14330qM) DrS4).now();
        c6ds.A0A = C0PC.A01;
        list.size();
    }

    public final List A01(String str) {
        C13Y c13y = this.A02;
        C6Di c6Di = (C6Di) AbstractC213519w.A0l(c13y);
        C6Di.A01(c6Di).markerPoint(628364085, 699, "search_contacts_start");
        C6Di.A00(c6Di).now();
        C6DV c6dv = this.A05;
        if (!c6dv.A00()) {
            this.A0A = C0PC.A0C;
            c6dv.A02 = 0L;
            this.A06.clear();
        }
        List GDO = this.A06.GDO(C5N9.A10(str));
        C6Di c6Di2 = (C6Di) AbstractC213519w.A0l(c13y);
        int size = GDO.size();
        C6Di.A01(c6Di2).markerPoint(628364085, 699, "search_contacts_end");
        C6Di.A01(c6Di2).markerAnnotate(628364085, 699, "contact_count", size);
        C6Di.A00(c6Di2).now();
        return GDO;
    }

    public final void A02() {
        Integer num = this.A0A;
        Integer num2 = C0PC.A00;
        if (num != num2) {
            if (this.A0A == C0PC.A01 && this.A05.A00()) {
                return;
            }
            this.A0A = num2;
            Object DrS = this.A04.DrS();
            C65054Vlt.A0r(DrS);
            Integer valueOf = ((InterfaceC57530Sa5) DrS).Arv() ? Integer.valueOf(this.A08.incrementAndGet()) : null;
            Object DrS2 = this.A02.DrS();
            C65054Vlt.A0r(DrS2);
            C6Di c6Di = (C6Di) DrS2;
            C6Di.A01(c6Di).markerStart(628364085, SettingsSyncData.POSTURE_DETECTION_ENABLED_FIELD_NUMBER);
            C6Di.A01(c6Di).markerAnnotate(628364085, SettingsSyncData.POSTURE_DETECTION_ENABLED_FIELD_NUMBER, "cache_operation", "load_contacts");
            C6Di.A01(c6Di).markerPoint(628364085, SettingsSyncData.POSTURE_DETECTION_ENABLED_FIELD_NUMBER, "load_from_msys_start");
            C6Di.A01(c6Di).markerAnnotate(628364085, SettingsSyncData.POSTURE_DETECTION_ENABLED_FIELD_NUMBER, "logger_version", 0);
            C6Di.A00(c6Di).now();
            Object DrS3 = this.A01.DrS();
            C65054Vlt.A0r(DrS3);
            ((InterfaceC163018Be) DrS3).Avf(new C7Y7(valueOf, this, 3));
        }
    }
}
