package X;

import com.facebook.common.dextricks.mlock.jni.MlockNatives;
import java.util.List;

/* renamed from: X.0lo, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes.dex */
public class C11900lo extends AbstractC11890ln {
    public long A00;
    public long A01;
    public final boolean A02;
    public final boolean A03;
    public final boolean A04;

    public int A0D(long j, int i) {
        return MlockNatives.mlock2WithErrno(j, i);
    }

    @Override // X.AbstractC11890ln
    public boolean A07(C05L c05l) {
        return !(AnonymousClass002.A0v(c05l.A00 & 4) ? this.A04 : this.A03);
    }

    @Override // X.AbstractC11890ln
    public AbstractC12320mX A08(List list, int i) {
        return new C05X(list, i);
    }

    @Override // X.AbstractC11890ln
    public AbstractC12320mX A0B(C05K c05k) {
        this.A01 = this.A00;
        return super.A0B(c05k);
    }

    /* JADX WARN: Code restructure failed: missing block: B:38:0x00c0, code lost:
    
        if (r10 == 0) goto L21;
     */
    @Override // X.AbstractC11890ln
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public C05T A0C(C05L c05l, int i, long j) {
        Object[] objArr;
        String str;
        Object[] objArr2;
        String str2;
        if (A07(c05l) && i > 0) {
            long j2 = 0;
            if (this.A01 >= 0) {
                long A00 = C0F9.A00();
                j2 = (((i + A00) - 1) / A00) * A00;
                if (j2 > this.A01) {
                    objArr2 = new Object[]{Integer.valueOf(i), c05l.A04};
                    str2 = "Skipping %d bytes of %s: over the cap";
                    C00C.A03("MlockOptimization", str2, objArr2);
                }
            }
            long j3 = c05l.A01 + j;
            boolean z = this.A02;
            String str3 = c05l.A04;
            if (z) {
                long j4 = i;
                if (MlockNatives.libraryLoaded && MlockNatives.nativeMlock2(j3, j4) >= 0) {
                    objArr = new Object[]{Long.valueOf(j3), Integer.valueOf(i), str3};
                    str = "mlock2 0x%x %d successful for %s";
                    C00C.A03("MlockOptimization", str, objArr);
                    this.A01 -= j2;
                    return new C05T(j3, j, i, c05l.A05);
                }
                boolean z2 = AnonymousClass046.A00 == 1;
                objArr2 = new Object[]{Long.valueOf(j3), Integer.valueOf(i), str3};
                if (z2) {
                    str2 = "mlock2 0x%x %d failed for %s, not falling back";
                    C00C.A03("MlockOptimization", str2, objArr2);
                } else {
                    C00C.A03("MlockOptimization", "mlock2 0x%x %d failed for %s, falling back to mlock", objArr2);
                }
            }
            long j5 = i;
            int mlock = MlockNatives.mlock(j3, j5);
            objArr = new Object[]{Long.valueOf(j3), Integer.valueOf(i), str3};
            if (mlock >= 0) {
                str = "mlock 0x%x %d successful for %s";
                C00C.A03("MlockOptimization", str, objArr);
                this.A01 -= j2;
                return new C05T(j3, j, i, c05l.A05);
            }
            C00C.A02("MlockOptimization", "mlock 0x%x %d failed for %s", objArr);
            if (!z) {
                String str4 = c05l.A05;
                long j6 = c05l.A03 + j;
                int A0D = A0D(j3, i);
                if (A0D != 12 && A0D != 11) {
                    MlockNatives.readAhead(str4, j6, j5);
                }
            }
        }
        return null;
    }

    public C11900lo(InterfaceC12030m2 interfaceC12030m2, InterfaceC12030m2 interfaceC12030m22, boolean z, boolean z2, boolean z3) {
        super(interfaceC12030m2, interfaceC12030m22);
        this.A00 = -1L;
        this.A01 = -1L;
        this.A02 = z2;
        this.A03 = z;
        this.A04 = z3;
    }
}
