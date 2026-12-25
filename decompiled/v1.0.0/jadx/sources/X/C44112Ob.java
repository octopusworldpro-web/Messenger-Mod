package X;

import com.facebook.privacy.zone.api.ZonedValue;
import com.facebook.privacy.zone.policy.ZonePolicy;
import dalvik.annotation.optimization.NeverInline;
import java.util.List;

/* renamed from: X.2Ob, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C44112Ob {
    public final long A00;
    public final long A01;
    public final ZonedValue A02;
    public final Integer A03;
    public final Integer A04;
    public final Long A05;
    public final String A06;
    public final String A07;
    public final String A08;
    public final String A09;
    public final String A0A;
    public final String A0B;
    public final String A0C;
    public final List A0D;
    public final List A0E;
    public final java.util.Map A0F;

    public C44112Ob(ZonedValue zonedValue, Integer num, Integer num2, Long l, String str, String str2, String str3, String str4, String str5, String str6, String str7, List list, List list2, java.util.Map map, long j, long j2) {
        this.A04 = num;
        this.A08 = str;
        this.A0A = str2;
        this.A0B = str3;
        this.A03 = num2;
        this.A0C = str4;
        this.A05 = l;
        this.A07 = str5;
        this.A0E = list;
        this.A09 = str6;
        this.A0D = list2;
        this.A06 = str7;
        this.A02 = zonedValue;
        this.A0F = map;
        this.A01 = j;
        this.A00 = j2;
    }

    @NeverInline
    public static final C44112Ob A00(C44112Ob c44112Ob, long j) {
        C65054Vlt.A13(c44112Ob);
        Integer num = c44112Ob.A04;
        String str = c44112Ob.A08;
        String str2 = c44112Ob.A0A;
        String str3 = c44112Ob.A0B;
        Integer num2 = c44112Ob.A03;
        String str4 = c44112Ob.A0C;
        Long l = c44112Ob.A05;
        String str5 = c44112Ob.A07;
        List list = c44112Ob.A0E;
        String str6 = c44112Ob.A09;
        List list2 = c44112Ob.A0D;
        return new C44112Ob(c44112Ob.A02, num, num2, l, str, str2, str3, str4, str5, str6, c44112Ob.A06, list, list2, c44112Ob.A0F, c44112Ob.A01, j);
    }

    public static final C44112Ob A01(C44112Ob c44112Ob, String str) {
        C65054Vlt.A13(c44112Ob);
        Integer num = c44112Ob.A04;
        String str2 = c44112Ob.A08;
        String str3 = c44112Ob.A0A;
        Integer num2 = c44112Ob.A03;
        String str4 = c44112Ob.A0C;
        Long l = c44112Ob.A05;
        String str5 = c44112Ob.A07;
        List list = c44112Ob.A0E;
        String str6 = c44112Ob.A09;
        List list2 = c44112Ob.A0D;
        return new C44112Ob(c44112Ob.A02, num, num2, l, str2, str3, str, str4, str5, str6, c44112Ob.A06, list, list2, c44112Ob.A0F, c44112Ob.A01, c44112Ob.A00);
    }

    public final C44112Ob A02(ZonePolicy zonePolicy) {
        String str;
        final ZonedValue zonedValue = this.A02;
        if (zonedValue == null || zonePolicy == null) {
            return this;
        }
        try {
            Integer num = C0PC.A04;
            final int i = 0;
            String str2 = (String) AbstractC137036tz.A01(new C8CG(this, zonedValue, i) { // from class: X.3vO
                public final int $t;
                public final Object A00;
                public final Object A01;

                {
                    this.$t = i;
                    this.A00 = zonedValue;
                    this.A01 = this;
                }

                @Override // X.C8CG
                public /* bridge */ /* synthetic */ Object get() {
                    try {
                        if (this.$t != 0) {
                            C2WM c2wm = (C2WM) AbstractC137036tz.A02((ZonedValue) this.A00);
                            return ((C44112Ob) this.A01).A04 == C0PC.A00 ? c2wm.A07 : c2wm.A05;
                        }
                        C2WM c2wm2 = (C2WM) AbstractC137036tz.A02((ZonedValue) this.A00);
                        return ((C44112Ob) this.A01).A04 == C0PC.A00 ? c2wm2.A06 : c2wm2.A04;
                    } catch (C95474oq unused) {
                        return null;
                    }
                }
            }, zonePolicy, num);
            try {
                final int i2 = 1;
                str = (String) AbstractC137036tz.A01(new C8CG(this, zonedValue, i2) { // from class: X.3vO
                    public final int $t;
                    public final Object A00;
                    public final Object A01;

                    {
                        this.$t = i2;
                        this.A00 = zonedValue;
                        this.A01 = this;
                    }

                    @Override // X.C8CG
                    public /* bridge */ /* synthetic */ Object get() {
                        try {
                            if (this.$t != 0) {
                                C2WM c2wm = (C2WM) AbstractC137036tz.A02((ZonedValue) this.A00);
                                return ((C44112Ob) this.A01).A04 == C0PC.A00 ? c2wm.A07 : c2wm.A05;
                            }
                            C2WM c2wm2 = (C2WM) AbstractC137036tz.A02((ZonedValue) this.A00);
                            return ((C44112Ob) this.A01).A04 == C0PC.A00 ? c2wm2.A06 : c2wm2.A04;
                        } catch (C95474oq unused) {
                            return null;
                        }
                    }
                }, zonePolicy, num);
            } catch (C95474oq unused) {
                str = null;
            }
            if (str2 != null || str != null) {
                Integer num2 = this.A04;
                String str3 = this.A0B;
                Integer num3 = this.A03;
                String str4 = this.A0C;
                return new C44112Ob(zonedValue, num2, num3, this.A05, str2, str, str3, str4, this.A07, this.A09, str4, this.A0E, this.A0D, this.A0F, this.A01, this.A00);
            }
        } catch (C95474oq unused2) {
        }
        return this;
    }

    /* JADX WARN: Code restructure failed: missing block: B:10:0x0020, code lost:
    
        if (r1.equals(r0) == false) goto L12;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj != null && getClass().equals(obj.getClass())) {
                C44112Ob c44112Ob = (C44112Ob) obj;
                String str = this.A08;
                String str2 = c44112Ob.A08;
                if (str == null) {
                    if (str2 != null) {
                        return false;
                    }
                }
                String str3 = this.A0A;
                String str4 = c44112Ob.A0A;
                if (str3 != null) {
                    if (!str3.equals(str4)) {
                        return false;
                    }
                } else if (str4 != null) {
                    return false;
                }
                Integer num = this.A03;
                if (num != null) {
                    int intValue = num.intValue();
                    Integer num2 = c44112Ob.A03;
                    if (num2 == null || intValue != num2.intValue()) {
                        return false;
                    }
                } else if (c44112Ob.A03 != null) {
                    return false;
                }
                ZonedValue zonedValue = this.A02;
                ZonedValue zonedValue2 = c44112Ob.A02;
                if (zonedValue != null) {
                    if (zonedValue.equals(zonedValue2)) {
                        return true;
                    }
                } else if (zonedValue2 == null) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        int A06 = ((((AbstractC213719y.A06(this.A08) * 31) + AbstractC213719y.A06(this.A0A)) * 31) + AbstractC213719y.A03(this.A03)) * 31;
        ZonedValue zonedValue = this.A02;
        return A06 + (zonedValue != null ? zonedValue.hashCode() : 0);
    }

    public String toString() {
        String str = this.A08;
        String str2 = this.A0A;
        Integer num = this.A03;
        String str3 = this.A0B;
        String str4 = this.A0C;
        Long l = this.A05;
        String str5 = this.A07;
        boolean A10 = AnonymousClass002.A10(this.A02);
        StringBuilder A0y = AnonymousClass001.A0y("AttributionSurfaceScope{mClassName='", str);
        A0y.append("', mModule='");
        A0y.append(str2);
        A0y.append("', mFragmentId=");
        A0y.append(num);
        A0y.append(", mTapPoint='");
        A0y.append(str3);
        A0y.append("', mTimestamp='");
        A0y.append(str4);
        A0y.append("', mBookmarkId=");
        A0y.append(l);
        A0y.append(", mBookmarkTypeName='");
        A0y.append(str5);
        A0y.append("', mPrivateNavEventData='");
        A0y.append(A10);
        return AnonymousClass001.A0k("'}", A0y);
    }
}
