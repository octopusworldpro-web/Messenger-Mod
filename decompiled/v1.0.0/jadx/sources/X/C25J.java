package X;

import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.threadlist.clientfilter.ThreadListClientFilter;
import com.facebook.xapp.messaging.map.HeterogeneousMap;
import dalvik.annotation.optimization.NeverInline;
import java.util.Collections;

/* renamed from: X.25J, reason: invalid class name */
/* loaded from: classes2.dex */
public final class C25J {
    public static volatile C24n A0B;
    public static volatile HeterogeneousMap A0C;
    public static volatile EnumC21941Cr A0D;
    public final C24n A00;
    public final ThreadKey A01;
    public final ThreadListClientFilter A02;
    public final HeterogeneousMap A03;
    public final EnumC21941Cr A04;
    public final Long A05;
    public final String A06;
    public final String A07;
    public final java.util.Set A08;
    public final boolean A09;
    public final boolean A0A;

    public C25J(C25I c25i) {
        this.A05 = c25i.A05;
        this.A06 = c25i.A06;
        this.A04 = c25i.A04;
        this.A07 = c25i.A07;
        this.A09 = c25i.A09;
        this.A03 = c25i.A03;
        this.A01 = c25i.A01;
        this.A02 = c25i.A02;
        this.A00 = c25i.A00;
        this.A0A = c25i.A0A;
        this.A08 = Collections.unmodifiableSet(c25i.A08);
    }

    @NeverInline
    public static boolean A00(C25J c25j) {
        C85794Qd c85794Qd = C85794Qd.A00;
        HeterogeneousMap A02 = c25j.A02();
        C65054Vlt.A0r(A02);
        C2Ri c2Ri = C85794Qd.A01;
        return c2Ri.A00.cast(A02.A00.get(c2Ri.A01)) != null;
    }

    public C24n A01() {
        if (this.A08.contains("threadTypeFilter")) {
            return this.A00;
        }
        if (A0B == null) {
            synchronized (this) {
                if (A0B == null) {
                    A0B = C24n.A02;
                }
            }
        }
        return A0B;
    }

    public HeterogeneousMap A02() {
        if (this.A08.contains("metadata")) {
            return this.A03;
        }
        if (A0C == null) {
            synchronized (this) {
                if (A0C == null) {
                    A0C = HeterogeneousMap.A01;
                }
            }
        }
        return A0C;
    }

    public EnumC21941Cr A03() {
        if (this.A08.contains("folderName")) {
            return this.A04;
        }
        if (A0D == null) {
            synchronized (this) {
                if (A0D == null) {
                    A0D = EnumC21941Cr.A0K;
                }
            }
        }
        return A0D;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C25J) {
                C25J c25j = (C25J) obj;
                if (!C65054Vlt.areEqual(this.A05, c25j.A05) || !C65054Vlt.areEqual(this.A06, c25j.A06) || A03() != c25j.A03() || !C65054Vlt.areEqual(this.A07, c25j.A07) || this.A09 != c25j.A09 || !C65054Vlt.areEqual(A02(), c25j.A02()) || !C65054Vlt.areEqual(this.A01, c25j.A01) || !C65054Vlt.areEqual(this.A02, c25j.A02) || A01() != c25j.A01() || this.A0A != c25j.A0A) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        int A04 = AbstractC168868aK.A04(this.A06, AbstractC168868aK.A03(this.A05));
        EnumC21941Cr A03 = A03();
        int A042 = AbstractC168868aK.A04(this.A02, AbstractC168868aK.A04(this.A01, AbstractC168868aK.A04(A02(), AbstractC168868aK.A02(AbstractC168868aK.A04(this.A07, (A04 * 31) + (A03 == null ? -1 : A03.ordinal())), this.A09))));
        C24n A01 = A01();
        return AbstractC168868aK.A02((A042 * 31) + (A01 != null ? A01.ordinal() : -1), this.A0A);
    }

    public String toString() {
        StringBuilder A0x = AnonymousClass001.A0x("ListConfig{categoryId=");
        A0x.append(this.A05);
        A0x.append(", filterValue=");
        A0x.append(this.A06);
        A0x.append(", folderName=");
        A0x.append(A03());
        A0x.append(", groupId=");
        A0x.append(this.A07);
        A0x.append(", isConfigurationChange=");
        A0x.append(this.A09);
        A0x.append(AbstractC27616Dvw.A00(8));
        A0x.append(A02());
        A0x.append(", parentThreadKey=");
        A0x.append(this.A01);
        A0x.append(", threadListClientFilter=");
        A0x.append(this.A02);
        A0x.append(", threadTypeFilter=");
        A0x.append(A01());
        A0x.append(", useSecondaryParentThreadKey=");
        A0x.append(this.A0A);
        return AnonymousClass002.A0T(A0x);
    }
}
