package X;

import androidx.core.view.inputmethod.EditorInfoCompat;
import com.facebook.common.dextricks.Constants;
import com.facebook.common.dextricks.DexConstants;
import io.requery.android.database.CursorWindow;

/* renamed from: X.hdH, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C98283hdH {
    public static final C98283hdH A0R = new C98283hdH(C99610i7W.A00, EnumC95064gWY.A02, null, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, false, false, false, false, false, true, false, false, false, true, false, false, false);
    public final int A00;
    public final int A01;
    public final int A02;
    public final int A03;
    public final int A04;
    public final int A05;
    public final long A06;
    public final long A07;
    public final long A08;
    public final long A09;
    public final long A0A;
    public final InterfaceC101118ifw A0B;
    public final EnumC95064gWY A0C;
    public final Long A0D;
    public final boolean A0E;
    public final boolean A0F;
    public final boolean A0G;
    public final boolean A0H;
    public final boolean A0I;
    public final boolean A0J;
    public final boolean A0K;
    public final boolean A0L;
    public final boolean A0M;
    public final boolean A0N;
    public final boolean A0O;
    public final boolean A0P;
    public final boolean A0Q;

    public C98283hdH() {
        this(C99610i7W.A00, EnumC95064gWY.A02, null, 0, 0, 0, 0, 0, 0, 0L, 0L, 0L, 0L, 0L, false, false, false, false, false, true, false, false, false, true, false, false, false);
    }

    public static /* synthetic */ C98283hdH A07(InterfaceC101118ifw interfaceC101118ifw, C98283hdH c98283hdH, EnumC95064gWY enumC95064gWY, Long l, int i, int i2, int i3, int i4, int i5, int i6, int i7, long j, long j2, long j3, long j4, long j5, boolean z, boolean z2, boolean z3, boolean z4, boolean z5, boolean z6, boolean z7, boolean z8, boolean z9) {
        EnumC95064gWY enumC95064gWY2 = enumC95064gWY;
        Long l2 = l;
        int i8 = i;
        int i9 = i2;
        int i10 = i3;
        int i11 = i4;
        int i12 = i5;
        int i13 = i6;
        long j6 = j;
        long j7 = j2;
        long j8 = j3;
        long j9 = j4;
        boolean z10 = z;
        boolean z11 = z2;
        boolean z12 = z3;
        boolean z13 = z4;
        boolean z14 = z5;
        boolean z15 = z8;
        boolean z16 = z9;
        boolean z17 = z6;
        boolean z18 = z7;
        long j10 = j5;
        if ((i7 & 1) != 0) {
            interfaceC101118ifw = c98283hdH.A0B;
        }
        if ((i7 & 2) != 0) {
            j6 = c98283hdH.A08;
        }
        if ((i7 & 4) != 0) {
            i8 = c98283hdH.A00;
        }
        if ((i7 & 8) != 0) {
            i9 = c98283hdH.A03;
        }
        if ((i7 & 16) != 0) {
            i10 = c98283hdH.A04;
        }
        if ((i7 & 32) != 0) {
            enumC95064gWY2 = c98283hdH.A0C;
        }
        if ((i7 & 64) != 0) {
            i11 = c98283hdH.A02;
        }
        if ((i7 & 128) != 0) {
            l2 = c98283hdH.A0D;
        }
        if ((i7 & 256) != 0) {
            i12 = c98283hdH.A05;
        }
        if ((i7 & 512) != 0) {
            z10 = c98283hdH.A0Q;
        }
        if ((i7 & 1024) != 0) {
            i13 = c98283hdH.A01;
        }
        if ((i7 & 2048) != 0) {
            z11 = c98283hdH.A0P;
        }
        if ((i7 & 4096) != 0) {
            z12 = c98283hdH.A0N;
        }
        if ((i7 & 8192) != 0) {
            z13 = c98283hdH.A0O;
        }
        if ((i7 & 16384) != 0) {
            j7 = c98283hdH.A0A;
        }
        if ((i7 & 32768) != 0) {
            z14 = c98283hdH.A0E;
        }
        if ((i7 & 65536) != 0) {
            z17 = c98283hdH.A0G;
        }
        if ((i7 & 131072) != 0) {
            j8 = c98283hdH.A07;
        }
        if ((i7 & 262144) != 0) {
            z18 = c98283hdH.A0I;
        }
        boolean z19 = (i7 & Constants.LOAD_RESULT_WITH_VDEX_ODEX) != 0 ? c98283hdH.A0H : false;
        boolean z20 = (i7 & Constants.LOAD_RESULT_NEED_REOPTIMIZATION) != 0 ? c98283hdH.A0L : false;
        if ((i7 & CursorWindow.sDefaultCursorWindowSize) != 0) {
            z15 = c98283hdH.A0M;
        }
        boolean z21 = (i7 & 4194304) != 0 ? c98283hdH.A0F : false;
        boolean z22 = (i7 & DexConstants.FB4A_LINEAR_ALLOC_BUFFER_SIZE) != 0 ? c98283hdH.A0J : false;
        if ((i7 & EditorInfoCompat.IME_FLAG_NO_PERSONALIZED_LEARNING) != 0) {
            z16 = c98283hdH.A0K;
        }
        if ((i7 & 33554432) != 0) {
            j9 = c98283hdH.A06;
        }
        if ((i7 & 67108864) != 0) {
            j10 = c98283hdH.A09;
        }
        C65054Vlt.A13(interfaceC101118ifw);
        C65054Vlt.A0y(enumC95064gWY2);
        return new C98283hdH(interfaceC101118ifw, enumC95064gWY2, l2, i8, i9, i10, i11, i12, i13, j6, j7, j8, j9, j10, z10, z11, z12, z13, z14, z17, z18, z19, z20, z15, z21, z22, z16);
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C98283hdH) {
                C98283hdH c98283hdH = (C98283hdH) obj;
                if (!this.A0B.equals(c98283hdH.A0B) || this.A08 != c98283hdH.A08 || this.A00 != c98283hdH.A00 || this.A03 != c98283hdH.A03 || this.A04 != c98283hdH.A04 || this.A0C != c98283hdH.A0C || this.A02 != c98283hdH.A02 || !C65054Vlt.areEqual(this.A0D, c98283hdH.A0D) || this.A05 != c98283hdH.A05 || this.A0Q != c98283hdH.A0Q || this.A01 != c98283hdH.A01 || this.A0P != c98283hdH.A0P || this.A0N != c98283hdH.A0N || this.A0O != c98283hdH.A0O || this.A0A != c98283hdH.A0A || this.A0E != c98283hdH.A0E || this.A0G != c98283hdH.A0G || this.A07 != c98283hdH.A07 || this.A0I != c98283hdH.A0I || this.A0H != c98283hdH.A0H || this.A0L != c98283hdH.A0L || this.A0M != c98283hdH.A0M || this.A0F != c98283hdH.A0F || this.A0J != c98283hdH.A0J || this.A0K != c98283hdH.A0K || this.A06 != c98283hdH.A06 || this.A09 != c98283hdH.A09) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AnonymousClass002.A03(this.A09, AnonymousClass002.A02(this.A06, AbstractC52542mD.A03(this.A0K, AbstractC52542mD.A03(this.A0J, AbstractC52542mD.A03(this.A0F, AbstractC52542mD.A03(this.A0M, AbstractC52542mD.A03(this.A0L, AbstractC52542mD.A03(this.A0H, AbstractC52542mD.A03(this.A0I, AnonymousClass002.A02(this.A07, AbstractC52542mD.A03(this.A0G, AbstractC52542mD.A03(this.A0E, AnonymousClass002.A02(this.A0A, AbstractC52542mD.A03(this.A0O, AbstractC52542mD.A03(this.A0N, AbstractC52542mD.A03(this.A0P, (AbstractC52542mD.A03(this.A0Q, (((((AnonymousClass002.A05(this.A0C, (((((AnonymousClass002.A02(this.A08, AbstractC213519w.A04(this.A0B)) + this.A00) * 31) + this.A03) * 31) + this.A04) * 31) + this.A02) * 31) + AnonymousClass002.A04(this.A0D)) * 31) + this.A05) * 31) + this.A01) * 31))))))))))))))));
    }

    public C98283hdH(InterfaceC101118ifw interfaceC101118ifw, EnumC95064gWY enumC95064gWY, Long l, int i, int i2, int i3, int i4, int i5, int i6, long j, long j2, long j3, long j4, long j5, boolean z, boolean z2, boolean z3, boolean z4, boolean z5, boolean z6, boolean z7, boolean z8, boolean z9, boolean z10, boolean z11, boolean z12, boolean z13) {
        this.A0B = interfaceC101118ifw;
        this.A08 = j;
        this.A00 = i;
        this.A03 = i2;
        this.A04 = i3;
        this.A0C = enumC95064gWY;
        this.A02 = i4;
        this.A0D = l;
        this.A05 = i5;
        this.A0Q = z;
        this.A01 = i6;
        this.A0P = z2;
        this.A0N = z3;
        this.A0O = z4;
        this.A0A = j2;
        this.A0E = z5;
        this.A0G = z6;
        this.A07 = j3;
        this.A0I = z7;
        this.A0H = z8;
        this.A0L = z9;
        this.A0M = z10;
        this.A0F = z11;
        this.A0J = z12;
        this.A0K = z13;
        this.A06 = j4;
        this.A09 = j5;
    }
}
