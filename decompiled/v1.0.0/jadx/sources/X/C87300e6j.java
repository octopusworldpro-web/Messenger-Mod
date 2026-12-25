package X;

import com.facebook.location.platform.api.Location;
import com.facebook.mediacomposition.shared.transcoder.base.composition.MediaEffect;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.e6j, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C87300e6j {
    public final long A00;
    public final EnumC84236dDG A01;
    public final String A02;
    public final LinkedHashMap A03;
    public final List A04;
    public final List A05;
    public final List A06;
    public final List A07;

    public C87300e6j(C87227e52 c87227e52) {
        this.A02 = c87227e52.A02;
        this.A04 = c87227e52.A04;
        this.A01 = c87227e52.A01;
        this.A07 = c87227e52.A05;
        this.A00 = c87227e52.A00;
        this.A03 = c87227e52.A03;
        this.A05 = AbstractC65056Vlv.A1G(c87227e52.A06, C90825f9a.A00);
        this.A06 = AbstractC65056Vlv.A1G(c87227e52.A07, C90826f9b.A00);
    }

    public static C87300e6j A00(EnumC84236dDG enumC84236dDG, C85217dUd c85217dUd) {
        C87227e52 c87227e52 = new C87227e52(enumC84236dDG);
        c87227e52.A03(c85217dUd);
        return new C87300e6j(c87227e52);
    }

    public static ArrayList A01(C87300e6j c87300e6j) {
        return new ArrayList(c87300e6j.A04);
    }

    public static Iterator A02(Iterator it) {
        Object next = it.next();
        C65054Vlt.A0r(next);
        return new ArrayList(((C87300e6j) next).A04).iterator();
    }

    public final C87227e52 A03() {
        C87227e52 c87227e52 = new C87227e52(this.A01, this.A02, this.A00);
        Iterator it = this.A04.iterator();
        while (it.hasNext()) {
            c87227e52.A03(AbstractC81184cHo.A0Q(it));
        }
        for (C85144dTP c85144dTP : this.A06) {
            c87227e52.A02(c85144dTP.A01, c85144dTP.A00);
        }
        for (Object obj : this.A05) {
            C65054Vlt.A13(obj);
            c87227e52.A06.add(obj);
        }
        c87227e52.A03.putAll(this.A03);
        c87227e52.A05.addAll(this.A07);
        return c87227e52;
    }

    public final JSONObject A04() {
        JSONObject A1C = AnonymousClass001.A1C();
        A1C.put("name", this.A02);
        A1C.put("startAtTimeUs", this.A00);
        A1C.put("trackType", this.A01.value);
        List list = this.A04;
        JSONArray A12 = AbstractC23099Bah.A12();
        Iterator it = list.iterator();
        while (it.hasNext()) {
            A12.put(AbstractC81184cHo.A0Q(it).A01());
        }
        A1C.put("segments", A12);
        List<C85144dTP> list2 = this.A06;
        JSONArray A122 = AbstractC23099Bah.A12();
        for (C85144dTP c85144dTP : list2) {
            JSONObject A1C2 = AnonymousClass001.A1C();
            A1C2.put("targetTimeRange", c85144dTP.A01.A08());
            A1C2.put(Location.SPEED, c85144dTP.A00);
            A122.put(A1C2);
        }
        A1C.put("timelineSpeedList", A122);
        List list3 = this.A05;
        JSONArray A123 = AbstractC23099Bah.A12();
        Iterator it2 = list3.iterator();
        while (it2.hasNext()) {
            A123.put(((C84649dKX) it2.next()).A02);
        }
        A1C.put("timelinePtsMutatorList", A123);
        List list4 = this.A07;
        JSONArray A124 = AbstractC23099Bah.A12();
        Iterator it3 = list4.iterator();
        while (it3.hasNext()) {
            C87025e0d.A00(it3, A124);
        }
        A1C.put("timelineEffects", A124);
        return A1C;
    }

    public final boolean A05(C89563emg c89563emg, MediaEffect mediaEffect, String str) {
        if ((c89563emg != null || mediaEffect != null) && str != null) {
            LinkedHashMap linkedHashMap = this.A03;
            if (linkedHashMap.containsKey(str)) {
                Object obj = linkedHashMap.get(str);
                if (obj == null) {
                    throw AnonymousClass001.A0R("Required value was null.");
                }
                MediaEffect mediaEffect2 = ((C87025e0d) obj).A01;
                Object obj2 = linkedHashMap.get(str);
                if (obj2 == null) {
                    throw AnonymousClass001.A0R("Required value was null.");
                }
                C89563emg c89563emg2 = ((C87025e0d) obj2).A00;
                if (c89563emg != null) {
                    mediaEffect2.A08(c89563emg);
                    c89563emg2.A09(c89563emg);
                }
                if (mediaEffect == null) {
                    return true;
                }
                mediaEffect2.A0A(mediaEffect);
                return true;
            }
        }
        return false;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj != null && AnonymousClass002.A12(this, obj)) {
                C87300e6j c87300e6j = (C87300e6j) obj;
                if (!C65054Vlt.areEqual(this.A02, c87300e6j.A02) || this.A00 != c87300e6j.A00 || !this.A04.equals(c87300e6j.A04) || this.A01 != c87300e6j.A01 || !C65054Vlt.areEqual(this.A06, c87300e6j.A06) || !this.A07.equals(c87300e6j.A07)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return Arrays.hashCode(new Object[]{this.A02, this.A04, this.A01, this.A06, this.A07, Long.valueOf(this.A00)});
    }

    public String toString() {
        try {
            String obj = A04().toString();
            C65054Vlt.A16(obj);
            return obj;
        } catch (JSONException unused) {
            return "";
        }
    }
}
