package X;

import com.facebook.xapp.messaging.capability.vector.Capabilities;
import com.google.common.collect.ImmutableList;
import java.util.List;

/* renamed from: X.6vB, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public final class C137636vB extends AbstractC51798Plt {
    public final Capabilities A00;
    public final ImmutableList A01;
    public final Long A02;
    public final Long A03;
    public final String A04;
    public final String A05;
    public final String A06;
    public final String A07;
    public final String A08;
    public final String A09;
    public final List A0A;
    public final List A0B;
    public final boolean A0C;
    public final boolean A0D;
    public final boolean A0E;
    public final BOS A0F;

    public C137636vB(C201659wY c201659wY) {
        super(c201659wY);
        this.A0F = EnumC135506rI.A0Q;
        this.A09 = c201659wY.A09;
        this.A04 = c201659wY.A04;
        this.A0B = c201659wY.A0A;
        this.A01 = c201659wY.A01;
        this.A0A = AbstractC65056Vlv.A19(c201659wY.A0E);
        this.A06 = c201659wY.A06;
        this.A00 = c201659wY.A00;
        this.A08 = c201659wY.A08;
        this.A0D = c201659wY.A0C;
        this.A07 = c201659wY.A07;
        this.A02 = c201659wY.A02;
        this.A0E = c201659wY.A0D;
        this.A0C = c201659wY.A0B;
        this.A03 = c201659wY.A03;
        this.A05 = c201659wY.A05;
    }

    @Override // X.AbstractC51798Plt
    public /* bridge */ /* synthetic */ AbstractC51797Pls A02() {
        return new C201659wY(this);
    }

    @Override // X.InterfaceC57532Sa7
    public BOS CVo() {
        return this.A0F;
    }

    @Override // X.AbstractC51798Plt
    public boolean equals(Object obj) {
        if (obj != this) {
            if (obj instanceof C137636vB) {
                String str = this.A09;
                C137636vB c137636vB = (C137636vB) obj;
                String str2 = c137636vB.A09;
                if (str != null ? str.equals(str2) : str2 == null) {
                    String str3 = this.A04;
                    String str4 = c137636vB.A04;
                    if (str3 != null ? str3.equals(str4) : str4 == null) {
                        List list = this.A0B;
                        List list2 = c137636vB.A0B;
                        if (list != null ? list.equals(list2) : list2 == null) {
                            ImmutableList immutableList = this.A01;
                            ImmutableList immutableList2 = c137636vB.A01;
                            if (immutableList != null ? immutableList.equals(immutableList2) : immutableList2 == null) {
                                List list3 = this.A0A;
                                List list4 = c137636vB.A0A;
                                if (list3 != null ? list3.equals(list4) : list4 == null) {
                                    String str5 = this.A06;
                                    String str6 = c137636vB.A06;
                                    if (str5 != null ? str5.equals(str6) : str6 == null) {
                                        String str7 = this.A08;
                                        String str8 = c137636vB.A08;
                                        if (str7 != null ? str7.equals(str8) : str8 == null) {
                                            if (this.A0D == c137636vB.A0D) {
                                                String str9 = this.A07;
                                                String str10 = c137636vB.A07;
                                                if (str9 != null ? str9.equals(str10) : str10 == null) {
                                                    Long l = this.A02;
                                                    Long l2 = c137636vB.A02;
                                                    if (l != null ? l.equals(l2) : l2 == null) {
                                                        if (this.A0E == c137636vB.A0E && this.A0C == c137636vB.A0C) {
                                                            Long l3 = this.A03;
                                                            Long l4 = c137636vB.A03;
                                                            if (l3 != null ? l3.equals(l4) : l4 == null) {
                                                                String str11 = this.A05;
                                                                String str12 = c137636vB.A05;
                                                                if (str11 != null ? str11.equals(str12) : str12 == null) {
                                                                    if (super.equals(obj)) {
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
                        }
                    }
                }
            }
            return false;
        }
        return true;
    }

    @Override // X.AbstractC51798Plt
    public int hashCode() {
        int hashCode = (super.hashCode() * 31) + this.A09.hashCode();
        String str = this.A04;
        if (str != null) {
            hashCode = C5N9.A08(str, hashCode * 31);
        }
        int hashCode2 = (((((hashCode * 31) + this.A0B.hashCode()) * 31) + this.A01.hashCode()) * 31) + this.A0A.hashCode();
        String str2 = this.A06;
        if (str2 != null) {
            hashCode2 = C5N9.A08(str2, hashCode2 * 31);
        }
        String str3 = this.A08;
        if (str3 != null) {
            hashCode2 = C5N9.A08(str3, hashCode2 * 31);
        }
        int i = (hashCode2 * 31) + (this.A0D ? 1231 : 1237);
        String str4 = this.A07;
        if (str4 != null) {
            i = C5N9.A08(str4, i * 31);
        }
        Long l = this.A02;
        if (l != null) {
            i = (i * 31) + AbstractC213619x.A02(l.longValue());
        }
        int i2 = (((i * 31) + (this.A0E ? 1231 : 1237)) * 31) + (this.A0C ? 1231 : 1237);
        Long l2 = this.A03;
        if (l2 != null) {
            i2 = (i2 * 31) + AbstractC213619x.A02(l2.longValue());
        }
        String str5 = this.A05;
        return str5 != null ? C5N9.A08(str5, i2 * 31) : i2;
    }

    @Override // X.AbstractC51798Plt
    public String toString() {
        return C0PJ.A19("[ThreadHeaderMessage title=\"", this.A09, "\", super=", super.toString(), ")");
    }
}
