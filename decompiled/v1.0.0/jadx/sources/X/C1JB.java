package X;

import com.oculus.settings.SettingsSyncData;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.List;

/* renamed from: X.1JB, reason: invalid class name */
/* loaded from: classes2.dex */
public final class C1JB extends C18G {
    @Override // X.C18G
    public synchronized double A07(int i) {
        C18G.A06(this, i, 6);
        return this.A03[this.A04[i]];
    }

    @Override // X.C18G
    public synchronized int A08() {
        return this.A00;
    }

    @Override // X.C18G
    public synchronized int A09(int i) {
        int A0A = A0A(i);
        if (A0A != 2) {
            throw AnonymousClass001.A0P(C0PJ.A0v("Wrong annotation type requested at index ", ". Requested type was ", " but actual stored type is ", i, 2, A0A));
        }
        return (int) this.A05[this.A04[i]];
    }

    @Override // X.C18G
    public synchronized int A0A(int i) {
        if (i >= 0) {
            if (i < this.A00) {
            }
        }
        throw new IndexOutOfBoundsException();
        return this.A02[i];
    }

    @Override // X.C18G
    public synchronized int A0B(long j, String str) {
        this.A01 = null;
        this.A0B.add(str);
        int A01 = C18G.A01(this, j);
        C18G.A04(this, (byte) 3);
        C18G.A05(this, A01);
        return r2.size() - 1;
    }

    @Override // X.C18G
    public synchronized int A0C(String str) {
        return this.A0B.indexOf(str);
    }

    @Override // X.C18G
    public synchronized int A0D(String str, double d) {
        this.A01 = null;
        this.A0B.add(str);
        int A00 = C18G.A00(this, d);
        C18G.A04(this, (byte) 6);
        C18G.A05(this, A00);
        return r2.size() - 1;
    }

    @Override // X.C18G
    public synchronized int A0E(String str, int i) {
        this.A01 = null;
        this.A0B.add(str);
        int A01 = C18G.A01(this, i);
        C18G.A04(this, (byte) 2);
        C18G.A05(this, A01);
        return r2.size() - 1;
    }

    @Override // X.C18G
    public synchronized int A0F(String str, String str2) {
        ArrayList arrayList;
        this.A01 = null;
        arrayList = this.A0B;
        arrayList.add(str);
        ArrayList arrayList2 = this.A0C;
        arrayList2.add(str2);
        C18G.A04(this, (byte) 1);
        C18G.A05(this, arrayList2.size() - 1);
        return arrayList.size() - 1;
    }

    @Override // X.C18G
    public synchronized int A0G(String str, double[] dArr) {
        C65054Vlt.A14(dArr);
        return super.A0G(str, dArr);
    }

    @Override // X.C18G
    public synchronized int A0H(String str, int[] iArr) {
        C65054Vlt.A14(iArr);
        return super.A0H(str, iArr);
    }

    @Override // X.C18G
    public synchronized int A0I(String str, long[] jArr) {
        C65054Vlt.A17(jArr, 1);
        this.A01 = null;
        this.A0B.add(str);
        ArrayList arrayList = this.A0C;
        long[] copyOf = Arrays.copyOf(jArr, jArr.length);
        C65054Vlt.A0r(copyOf);
        arrayList.add(copyOf);
        C18G.A04(this, (byte) 10);
        C18G.A05(this, arrayList.size() - 1);
        return r2.size() - 1;
    }

    @Override // X.C18G
    public synchronized int A0J(String str, boolean[] zArr) {
        C65054Vlt.A14(zArr);
        return super.A0J(str, zArr);
    }

    @Override // X.C18G
    public synchronized int A0K(boolean z, String str) {
        this.A01 = null;
        this.A0B.add(str);
        int A01 = C18G.A01(this, z ? 1L : 0L);
        C18G.A04(this, (byte) 8);
        C18G.A05(this, A01);
        return r2.size() - 1;
    }

    @Override // X.C18G
    public synchronized int A0L(String[] strArr, String str) {
        C65054Vlt.A17(strArr, 1);
        return super.A0L(strArr, str);
    }

    @Override // X.C18G
    public synchronized long A0M(int i) {
        C18G.A06(this, i, 3);
        return this.A05[this.A04[i]];
    }

    @Override // X.C18G
    public synchronized long A0N(int i) {
        long A09;
        int A0A = A0A(i);
        if (A0A == 2) {
            A09 = A09(i);
        } else {
            if (A0A != 3) {
                throw AnonymousClass001.A0R(C0PJ.A0t("safelyGetLongValue called on type ", AnonymousClass000.A00(SettingsSyncData.ENABLE_CALLING_WITH_META_AI_FIELD_NUMBER), "; expected INT or LONG", A0A, i));
            }
            A09 = A0M(i);
        }
        return A09;
    }

    @Override // X.C18G
    public synchronized String A0O(int i) {
        return (String) this.A0B.get(i);
    }

    @Override // X.C18G
    public synchronized String A0P(int i) {
        int A0A = A0A(i);
        if (A0A != 1) {
            throw AnonymousClass001.A0P(C0PJ.A0v("Wrong annotation type requested at index ", ". Requested type was ", " but actual stored type is ", i, 1, A0A));
        }
        return (String) this.A0C.get(this.A04[i]);
    }

    @Override // X.C18G
    public synchronized String A0Q(int i) {
        return super.A0Q(i);
    }

    @Override // X.C18G
    public synchronized String A0R(String str) {
        int A0C;
        A0C = A0C(str);
        return A0C < 0 ? null : A0Q(A0C);
    }

    @Override // X.C18G
    public synchronized List A0S() {
        return super.A0S();
    }

    @Override // X.C18G
    public synchronized void A0T() {
        super.A0T();
    }

    @Override // X.C18G
    public synchronized boolean A0U(int i) {
        C18G.A06(this, i, 8);
        return this.A05[this.A04[i]] != 0;
    }

    @Override // X.C18G
    public synchronized double[] A0V(int i) {
        return super.A0V(i);
    }

    @Override // X.C18G
    public synchronized int[] A0W(int i) {
        return super.A0W(i);
    }

    @Override // X.C18G
    public synchronized long[] A0X(int i) {
        long[] jArr;
        C18G.A06(this, i, 10);
        jArr = (long[]) this.A0C.get(this.A04[i]);
        C65054Vlt.A16(jArr);
        return jArr;
    }

    @Override // X.C18G
    public synchronized long[] A0Y(int i) {
        return super.A0Y(i);
    }

    @Override // X.C18G
    public synchronized String[] A0Z(int i) {
        String[] strArr;
        C18G.A06(this, i, 4);
        strArr = (String[]) this.A0C.get(this.A04[i]);
        C65054Vlt.A16(strArr);
        return strArr;
    }

    @Override // X.C18G
    public synchronized boolean[] A0a(int i) {
        return super.A0a(i);
    }
}
