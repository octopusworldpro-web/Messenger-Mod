package X;

import com.oculus.settings.SettingsSyncData;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;
import java.util.Map;

/* renamed from: X.Plt, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public abstract class AbstractC51798Plt implements InterfaceC57532Sa7 {
    public final int A00;
    public final long A01;
    public final long A02;
    public final EnumC135316qt A03;
    public final EnumC54452px A04;
    public final C6q5 A05;
    public final Long A06;
    public final Long A07;
    public final String A08;
    public final String A09;
    public final String A0A;
    public final List A0B;
    public final List A0C;
    public final java.util.Map A0D;
    public final boolean A0E;
    public final boolean A0F;

    public AbstractC51798Plt(AbstractC51797Pls abstractC51797Pls) {
        String str = abstractC51797Pls.A08;
        if (str == null) {
            throw AnonymousClass001.A0P("Required value was null.");
        }
        this.A08 = str;
        this.A0A = abstractC51797Pls.A0A;
        C6q5 c6q5 = abstractC51797Pls.A05;
        if (c6q5 == null) {
            throw AnonymousClass001.A0P("Required value was null.");
        }
        this.A05 = c6q5;
        this.A0F = abstractC51797Pls.A0G;
        this.A02 = abstractC51797Pls.A02;
        this.A01 = abstractC51797Pls.A01;
        this.A07 = abstractC51797Pls.A07;
        this.A04 = abstractC51797Pls.A04;
        this.A03 = abstractC51797Pls.A03;
        List list = abstractC51797Pls.A0C;
        if (list == null) {
            throw AnonymousClass001.A0P("Required value was null.");
        }
        this.A0C = list;
        java.util.Map map = abstractC51797Pls.A0D;
        if (map == null && (map = abstractC51797Pls.A0E) == null) {
            throw AnonymousClass001.A0P("Required value was null.");
        }
        this.A0D = map;
        this.A00 = abstractC51797Pls.A00;
        this.A0E = abstractC51797Pls.A0F;
        this.A09 = abstractC51797Pls.A09;
        this.A0B = abstractC51797Pls.A0B;
        this.A06 = abstractC51797Pls.A06;
    }

    public final java.util.Set A01(AbstractC51798Plt abstractC51798Plt) {
        java.util.Map map = abstractC51798Plt.A0D;
        java.util.Map map2 = this.A0D;
        if (C65054Vlt.areEqual(map2, map)) {
            return C92365fav.A00;
        }
        HashSet A15 = AnonymousClass001.A15();
        Iterator A19 = AnonymousClass001.A19(map2);
        while (A19.hasNext()) {
            Map.Entry A1B = AnonymousClass001.A1B(A19);
            Object key = A1B.getKey();
            AbstractC23096Bae.A1W(map.get(key), A1B.getValue(), key, A15);
        }
        Iterator A192 = AnonymousClass001.A19(map);
        while (A192.hasNext()) {
            Map.Entry A1B2 = AnonymousClass001.A1B(A192);
            Object key2 = A1B2.getKey();
            AbstractC23096Bae.A1W(map2.get(key2), A1B2.getValue(), key2, A15);
        }
        return A15;
    }

    public AbstractC51797Pls A02() {
        if (this instanceof C53598Qgk) {
            C53598Qgk c53598Qgk = (C53598Qgk) this;
            C53595Qgh c53595Qgh = new C53595Qgh(c53598Qgk);
            c53595Qgh.A01 = c53598Qgk.A01;
            c53595Qgh.A00 = c53598Qgk.A00;
            return c53595Qgh;
        }
        if (!(this instanceof C53597Qgj)) {
            C53596Qgi c53596Qgi = (C53596Qgi) this;
            C53594Qgg c53594Qgg = new C53594Qgg(c53596Qgi);
            c53594Qgg.A01 = c53596Qgi.A02;
            c53594Qgg.A00 = c53596Qgi.A01;
            return c53594Qgg;
        }
        C53597Qgj c53597Qgj = (C53597Qgj) this;
        C152857k5 c152857k5 = new C152857k5(c53597Qgj);
        c152857k5.A00 = c53597Qgj.A00;
        c152857k5.A01 = c53597Qgj.A01;
        c152857k5.A02 = c53597Qgj.A02;
        c152857k5.A03 = c53597Qgj.A03;
        return c152857k5;
    }

    public boolean A03(Object obj) {
        C65054Vlt.A13(obj);
        return obj instanceof AbstractC51798Plt;
    }

    @Override // X.InterfaceC57532Sa7
    public final InterfaceC57532Sa7 A8x(InterfaceC27349Dqv interfaceC27349Dqv, InterfaceC27350Dqw interfaceC27350Dqw) {
        AbstractC02420Ci.A05("AbstractMessage.addMetadata", -733258416);
        try {
            AbstractC51797Pls A02 = A02();
            A02.A01(interfaceC27349Dqv, interfaceC27350Dqw);
            InterfaceC57532Sa7 A00 = A02.A00();
            AbstractC02420Ci.A00(1096975393);
            return A00;
        } catch (Throwable th) {
            AbstractC02420Ci.A00(771107642);
            throw th;
        }
    }

    @Override // X.InterfaceC57532Sa7
    public final List BIE() {
        return this.A0B;
    }

    @Override // X.InterfaceC57532Sa7
    public final boolean C4R() {
        return this.A0E;
    }

    @Override // X.InterfaceC57532Sa7
    public final Long CNH() {
        return this.A06;
    }

    @Override // X.InterfaceC57532Sa7
    public final C6q5 CVE() {
        return this.A05;
    }

    @Override // X.InterfaceC57532Sa7
    public final int CW3() {
        return this.A00;
    }

    @Override // X.InterfaceC57532Sa7
    public final InterfaceC27350Dqw CZl(InterfaceC27349Dqv interfaceC27349Dqv) {
        if (interfaceC27349Dqv == null) {
            C65054Vlt.A1B(C0PJ.A0c("param at index = ", Integer.toString(0)));
            throw C0PS.createAndThrow();
        }
        Object obj = this.A0D.get(interfaceC27349Dqv);
        if (obj instanceof InterfaceC27350Dqw) {
            return (InterfaceC27350Dqw) obj;
        }
        return null;
    }

    @Override // X.InterfaceC57532Sa7
    public final String Cm6() {
        return this.A0A;
    }

    @Override // X.InterfaceC57532Sa7
    public final long D1p() {
        return this.A01;
    }

    @Override // X.InterfaceC57532Sa7
    public final EnumC135316qt D2a() {
        return this.A03;
    }

    @Override // X.InterfaceC57532Sa7
    public final Long DKx() {
        return this.A07;
    }

    @Override // X.InterfaceC57532Sa7
    public final List DLR() {
        return this.A0C;
    }

    @Override // X.InterfaceC57532Sa7
    public final EnumC54452px DMT() {
        return this.A04;
    }

    @Override // X.InterfaceC57532Sa7
    public final long Dhy() {
        return this.A02;
    }

    @Override // X.InterfaceC57532Sa7
    public final boolean EG9(InterfaceC27349Dqv interfaceC27349Dqv) {
        Object obj = this.A0D.get(interfaceC27349Dqv);
        return (obj instanceof InterfaceC27350Dqw) && obj != null;
    }

    @Override // X.InterfaceC57532Sa7
    public final boolean EO6() {
        return this.A0F;
    }

    @Override // X.InterfaceC57532Sa7
    public final InterfaceC57532Sa7 Gmj(EnumC135316qt enumC135316qt) {
        AbstractC02420Ci.A05("AbstractMessage.updateProcessingState", -76689652);
        try {
            AbstractC51797Pls A02 = A02();
            A02.A03 = enumC135316qt;
            InterfaceC57532Sa7 A00 = A02.A00();
            AbstractC02420Ci.A00(2073572703);
            return A00;
        } catch (Throwable th) {
            AbstractC02420Ci.A00(726201021);
            throw th;
        }
    }

    @Override // X.InterfaceC57532Sa7
    public final InterfaceC57532Sa7 Gn2(EnumC54452px enumC54452px) {
        AbstractC02420Ci.A05("AbstractMessage.updateSendState", 1474551540);
        try {
            AbstractC51797Pls A02 = A02();
            A02.A04 = enumC54452px;
            InterfaceC57532Sa7 A00 = A02.A00();
            AbstractC02420Ci.A00(1271097738);
            return A00;
        } catch (Throwable th) {
            AbstractC02420Ci.A00(12607139);
            throw th;
        }
    }

    @Override // X.InterfaceC57532Sa7
    public final InterfaceC57532Sa7 Gn3(EnumC54452px enumC54452px, List list) {
        AbstractC02420Ci.A05("AbstractMessage.updateSendState", 573453235);
        try {
            if (enumC54452px == EnumC54452px.A06 && list.isEmpty()) {
                C15700sj.A0G("AbstractMessage", "Attempting to set an invalid send state of SEEN but with no seenParticipants");
            }
            AbstractC51797Pls A02 = A02();
            A02.A04 = enumC54452px;
            A02.A04(list);
            InterfaceC57532Sa7 A00 = A02.A00();
            AbstractC02420Ci.A00(-891731652);
            return A00;
        } catch (Throwable th) {
            AbstractC02420Ci.A00(-1078926153);
            throw th;
        }
    }

    public boolean equals(Object obj) {
        if (obj != this) {
            if (obj instanceof AbstractC51798Plt) {
                AbstractC51798Plt abstractC51798Plt = (AbstractC51798Plt) obj;
                if (abstractC51798Plt.A03(this)) {
                    String str = this.A08;
                    String str2 = abstractC51798Plt.A08;
                    if (str != null ? str.equals(str2) : str2 == null) {
                        String str3 = this.A0A;
                        String str4 = abstractC51798Plt.A0A;
                        if (str3 != null ? str3.equals(str4) : str4 == null) {
                            C6q5 c6q5 = this.A05;
                            String str5 = c6q5.A0B;
                            C6q5 c6q52 = abstractC51798Plt.A05;
                            String str6 = c6q52.A0B;
                            if (str5 != null ? str5.equals(str6) : str6 == null) {
                                if (this.A04 == abstractC51798Plt.A04) {
                                    List list = this.A0C;
                                    List list2 = abstractC51798Plt.A0C;
                                    if (list != null ? list.equals(list2) : list2 == null) {
                                        String str7 = c6q5.A0C;
                                        String str8 = c6q52.A0C;
                                        if (str7 != null ? str7.equals(str8) : str8 == null) {
                                            if (this.A02 == abstractC51798Plt.A02 && this.A01 == abstractC51798Plt.A01) {
                                                Long l = this.A07;
                                                Long l2 = abstractC51798Plt.A07;
                                                if (l != null ? l.equals(l2) : l2 == null) {
                                                    if (!C65054Vlt.areEqual(this.A0D, abstractC51798Plt.A0D) || this.A0E != abstractC51798Plt.A0E || this.A0F != abstractC51798Plt.A0F || this.A00 != abstractC51798Plt.A00 || !C65054Vlt.areEqual(this.A09, abstractC51798Plt.A09) || !C65054Vlt.areEqual(this.A0B, abstractC51798Plt.A0B) || !C65054Vlt.areEqual(this.A06, abstractC51798Plt.A06)) {
                                                    }
                                                }
                                            }
                                        }
                                    }
                                }
                            }
                        }
                    }
                }
            }
            return false;
        }
        return true;
    }

    @Override // X.InterfaceC57532Sa7
    public final String getId() {
        return this.A08;
    }

    @Override // X.InterfaceC57532Sa7
    public final String getLoggingId() {
        return this.A09;
    }

    public int hashCode() {
        int hashCode = this.A08.hashCode();
        String str = this.A0A;
        if (str != null) {
            hashCode = (hashCode * 31) + str.hashCode();
        }
        C6q5 c6q5 = this.A05;
        int hashCode2 = ((((hashCode * 31) + c6q5.A0B.hashCode()) * 31) + c6q5.A0C.hashCode()) * 31;
        long j = this.A02;
        int i = (hashCode2 + ((int) (j ^ (j >>> 32)))) * 31;
        long j2 = this.A01;
        int i2 = i + ((int) (j2 ^ (j2 >>> 32)));
        Long l = this.A07;
        if (l != null) {
            long longValue = l.longValue();
            i2 = (i2 * 31) + ((int) (longValue ^ (longValue >>> 32)));
        }
        int hashCode3 = (((((((((((i2 * 31) + this.A0D.hashCode()) * 31) + this.A04.hashCode()) * 31) + this.A0C.hashCode()) * 31) + (this.A0E ? 1231 : 1237)) * 31) + (this.A0F ? 1231 : 1237)) * 31) + this.A00;
        String str2 = this.A09;
        if (str2 != null) {
            hashCode3 = C5N9.A08(str2, hashCode3 * 31);
        }
        int hashCode4 = (hashCode3 * 31) + this.A0B.hashCode();
        Long l2 = this.A06;
        if (l2 == null) {
            return hashCode4;
        }
        long longValue2 = l2.longValue();
        return (hashCode4 * 31) + ((int) (longValue2 ^ (longValue2 >>> 32)));
    }

    public String toString() {
        String str = this.A08;
        long j = this.A02;
        EnumC135316qt enumC135316qt = this.A03;
        boolean z = this.A0E;
        StringBuilder A0y = AnonymousClass001.A0y("[AbstractMessage id=", str);
        A0y.append(", timeSent=");
        A0y.append(j);
        A0y.append(C5N8.A00(SettingsSyncData.WILLOW_CAMERA_FPS_FIELD_NUMBER));
        A0y.append(enumC135316qt);
        A0y.append(", hasAttachments=");
        A0y.append(z);
        return AnonymousClass001.A0k("]", A0y);
    }
}
