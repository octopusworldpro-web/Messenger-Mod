package X;

import com.google.common.collect.ImmutableList;
import java.util.Collections;

/* renamed from: X.92D, reason: invalid class name */
/* loaded from: classes5.dex */
public final class C92D implements InterfaceC57866Sfk, C91a {
    public static volatile SWR A0A;
    public static volatile ImmutableList A0B;
    public static volatile ImmutableList A0C;
    public final SWR A00;
    public final ImmutableList A01;
    public final ImmutableList A02;
    public final ImmutableList A03;
    public final java.util.Set A04;
    public final boolean A05;
    public final boolean A06;
    public final boolean A07;
    public final boolean A08;
    public final boolean A09;

    public C92D(C21870As2 c21870As2) {
        this.A00 = c21870As2.A00;
        this.A05 = c21870As2.A05;
        this.A06 = c21870As2.A06;
        this.A07 = c21870As2.A07;
        this.A08 = c21870As2.A08;
        this.A09 = c21870As2.A09;
        this.A01 = c21870As2.A01;
        this.A02 = c21870As2.A02;
        this.A03 = c21870As2.A03;
        this.A04 = Collections.unmodifiableSet(c21870As2.A04);
    }

    public C92D(ImmutableList immutableList, java.util.Set set) {
        this.A00 = null;
        this.A05 = false;
        this.A06 = false;
        this.A07 = false;
        this.A08 = false;
        this.A09 = false;
        this.A01 = immutableList;
        this.A02 = null;
        this.A03 = null;
        this.A04 = Collections.unmodifiableSet(set);
    }

    @Override // X.InterfaceC57866Sfk
    public SWR Btq() {
        if (this.A04.contains("factory")) {
            return this.A00;
        }
        if (A0A == null) {
            synchronized (this) {
                if (A0A == null) {
                    A0A = BK9.A00;
                }
            }
        }
        return A0A;
    }

    @Override // X.InterfaceC57866Sfk
    public /* synthetic */ ImmutableList C3M() {
        return ImmutableList.of();
    }

    @Override // X.InterfaceC57866Sfk
    public ImmutableList Cb7() {
        return this.A01;
    }

    @Override // X.InterfaceC57866Sfk
    public ImmutableList DF4() {
        if (this.A04.contains("requiredPermissions")) {
            return this.A02;
        }
        if (A0B == null) {
            synchronized (this) {
                if (A0B == null) {
                    A0B = ImmutableList.of((Object) "android.permission.RECORD_AUDIO");
                }
            }
        }
        return A0B;
    }

    @Override // X.InterfaceC57866Sfk
    public ImmutableList DF5() {
        if (this.A04.contains("requiredPermissionsMinTargetSdk")) {
            return this.A03;
        }
        if (A0C == null) {
            synchronized (this) {
                if (A0C == null) {
                    A0C = ImmutableList.of((Object) "android.permission.RECORD_AUDIO");
                }
            }
        }
        return A0C;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C92D) {
                C92D c92d = (C92D) obj;
                if (!C65054Vlt.areEqual(Btq(), c92d.Btq()) || this.A05 != c92d.A05 || this.A06 != c92d.A06 || this.A07 != c92d.A07 || this.A08 != c92d.A08 || this.A09 != c92d.A09 || !this.A01.equals(c92d.A01) || !C65054Vlt.areEqual(DF4(), c92d.DF4()) || !C65054Vlt.areEqual(DF5(), c92d.DF5())) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC168868aK.A04(DF5(), AbstractC168868aK.A04(DF4(), AbstractC168868aK.A04(this.A01, AbstractC168868aK.A02(AbstractC168868aK.A02(AbstractC168868aK.A02(AbstractC168868aK.A02(AbstractC168868aK.A02(AbstractC168868aK.A03(Btq()), this.A05), this.A06), this.A07), this.A08), this.A09))));
    }
}
