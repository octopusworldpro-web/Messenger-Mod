package X;

import dalvik.annotation.optimization.NeverInline;
import java.util.Arrays;

/* renamed from: X.6gu, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public final class C130146gu {
    public final float A00;
    public final float A01;
    public final int A02;
    public final int A03;
    public final EnumC130156gv A04;

    public C130146gu(int i, int i2, float f, float f2) {
        EnumC130156gv enumC130156gv = EnumC130156gv.A02;
        this.A03 = i;
        this.A02 = i2;
        this.A00 = f;
        this.A01 = f2;
        this.A04 = enumC130156gv;
        if (i <= 0) {
            throw AnonymousClass001.A0R("Check failed.");
        }
        if (i2 <= 0) {
            throw AnonymousClass001.A0R("Check failed.");
        }
    }

    public static final C130146gu A00(int i) {
        if (i <= 0) {
            return null;
        }
        return new C130146gu(i, i, 2048.0f, 0.6666667f);
    }

    public static final C130146gu A01(int i, int i2) {
        if (i <= 0 || i2 <= 0) {
            return null;
        }
        return new C130146gu(i, i2, 2048.0f, 0.6666667f);
    }

    @NeverInline
    public boolean equals(Object obj) {
        if (obj != this) {
            if (!(obj instanceof C130146gu)) {
                return false;
            }
            C130146gu c130146gu = (C130146gu) obj;
            if (this.A03 != c130146gu.A03 || this.A02 != c130146gu.A02 || this.A04 != c130146gu.A04) {
                return false;
            }
        }
        return true;
    }

    public int hashCode() {
        Integer valueOf = Integer.valueOf(this.A03);
        Integer valueOf2 = Integer.valueOf(this.A02);
        EnumC130156gv enumC130156gv = this.A04;
        int hashCode = valueOf.hashCode();
        return ((((hashCode + 31) * 31) + valueOf2.hashCode()) * 31) + enumC130156gv.hashCode();
    }

    public String toString() {
        return String.format(null, "%dx%d", Arrays.copyOf(new Object[]{Integer.valueOf(this.A03), Integer.valueOf(this.A02)}, 2));
    }
}
