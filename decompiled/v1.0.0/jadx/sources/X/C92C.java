package X;

import android.os.Build;
import com.google.common.collect.ImmutableList;
import dalvik.annotation.optimization.NeverInline;
import java.util.Collections;

/* renamed from: X.92C, reason: invalid class name */
/* loaded from: classes5.dex */
public final class C92C implements InterfaceC57866Sfk, C91a {
    public static volatile SWR A08;
    public static volatile ImmutableList A09;
    public static volatile ImmutableList A0A;
    public final SWR A00;
    public final ImmutableList A01;
    public final ImmutableList A02;
    public final ImmutableList A03;
    public final ImmutableList A04;
    public final java.util.Set A05;
    public final boolean A06;
    public final boolean A07;

    @NeverInline
    public C92C(BFC bfc) {
        this.A00 = bfc.A00;
        this.A01 = bfc.A01;
        this.A06 = bfc.A06;
        this.A07 = bfc.A07;
        this.A02 = bfc.A02;
        this.A03 = bfc.A03;
        this.A04 = bfc.A04;
        this.A05 = Collections.unmodifiableSet(bfc.A05);
    }

    public C92C(ImmutableList immutableList, ImmutableList immutableList2, java.util.Set set) {
        this.A00 = null;
        this.A01 = immutableList;
        this.A06 = false;
        this.A07 = false;
        this.A02 = immutableList2;
        this.A03 = null;
        this.A04 = null;
        this.A05 = Collections.unmodifiableSet(set);
    }

    public static BK8 A00() {
        return BK8.A00;
    }

    public static ImmutableList A01() {
        if (Build.VERSION.SDK_INT < 33) {
            return ImmutableList.of((Object) "android.permission.READ_EXTERNAL_STORAGE");
        }
        return ImmutableList.of((Object) C5N8.A00(44), (Object) C5N8.A00(81), (Object) C5N8.A00(14));
    }

    @Override // X.InterfaceC57866Sfk
    public SWR Btq() {
        if (this.A05.contains("factory")) {
            return this.A00;
        }
        if (A08 == null) {
            synchronized (this) {
                if (A08 == null) {
                    A08 = A00();
                }
            }
        }
        return A08;
    }

    @Override // X.InterfaceC57866Sfk
    public ImmutableList C3M() {
        return this.A01;
    }

    @Override // X.InterfaceC57866Sfk
    public ImmutableList Cb7() {
        return this.A02;
    }

    @Override // X.InterfaceC57866Sfk
    public ImmutableList DF4() {
        if (this.A05.contains("requiredPermissions")) {
            return this.A03;
        }
        if (A09 == null) {
            synchronized (this) {
                if (A09 == null) {
                    A09 = A01();
                }
            }
        }
        return A09;
    }

    @Override // X.InterfaceC57866Sfk
    public ImmutableList DF5() {
        if (this.A05.contains("requiredPermissionsMinTargetSdk")) {
            return this.A04;
        }
        if (A0A == null) {
            synchronized (this) {
                if (A0A == null) {
                    A0A = A01();
                }
            }
        }
        return A0A;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C92C) {
                C92C c92c = (C92C) obj;
                if (!C65054Vlt.areEqual(Btq(), c92c.Btq()) || !this.A01.equals(c92c.A01) || this.A06 != c92c.A06 || this.A07 != c92c.A07 || !this.A02.equals(c92c.A02) || !C65054Vlt.areEqual(DF4(), c92c.DF4()) || !C65054Vlt.areEqual(DF5(), c92c.DF5())) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC168868aK.A04(DF5(), AbstractC168868aK.A04(DF4(), AbstractC168868aK.A04(this.A02, AbstractC168868aK.A02(AbstractC168868aK.A02(AbstractC168868aK.A04(this.A01, AbstractC168868aK.A03(Btq())), this.A06), this.A07))));
    }
}
