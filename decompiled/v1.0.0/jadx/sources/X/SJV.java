package X;

import android.util.SparseArray;
import java.util.Arrays;

/* loaded from: classes11.dex */
public final class SJV implements Runnable {
    public static final String __redex_internal_original_name = "DefaultBitmapFramePreparer$FrameDecodeRunnable";
    public final InterfaceC57507SZe A00;
    public final int A01;
    public final int A02;
    public final InterfaceC57565Sas A03;
    public final /* synthetic */ C55661RhK A04;

    public SJV(InterfaceC57565Sas interfaceC57565Sas, InterfaceC57507SZe interfaceC57507SZe, C55661RhK c55661RhK, int i, int i2) {
        this.A04 = c55661RhK;
        this.A03 = interfaceC57565Sas;
        this.A00 = interfaceC57507SZe;
        this.A02 = i;
        this.A01 = i2;
    }

    private final boolean A00(int i, int i2) {
        boolean z;
        int i3 = 2;
        C34A c34a = null;
        try {
            if (i2 != 1) {
                try {
                    C55661RhK c55661RhK = this.A04;
                    BGC bgc = c55661RhK.A03;
                    InterfaceC57565Sas interfaceC57565Sas = this.A03;
                    c34a = bgc.A05(c55661RhK.A00, interfaceC57565Sas.CG0(), interfaceC57565Sas.CFx());
                    i3 = -1;
                } catch (RuntimeException e) {
                    AbstractC13370oa.A05(C55661RhK.class, "Failed to create frame bitmap", e);
                    return false;
                }
            } else {
                c34a = this.A00.BHs();
            }
            if (C34A.A05(c34a) && c34a != null) {
                C55661RhK c55661RhK2 = this.A04;
                if (c55661RhK2.A02.A00(AbstractC45133MnC.A09(c34a), i)) {
                    synchronized (c55661RhK2.A01) {
                        this.A00.FDI(c34a, i);
                    }
                    z = true;
                    return (z || i3 == -1) ? z : A00(i, i3);
                }
            }
            z = false;
            if (z) {
                return z;
            }
        } finally {
            C34A.A03(c34a);
        }
    }

    @Override // java.lang.Runnable
    public void run() {
        SparseArray sparseArray;
        try {
            InterfaceC57507SZe interfaceC57507SZe = this.A00;
            int i = this.A02;
            if (interfaceC57507SZe.contains(i)) {
                sparseArray = this.A04.A01;
                synchronized (sparseArray) {
                    sparseArray.remove(this.A01);
                }
            } else {
                boolean A00 = A00(i, 1);
                C55661RhK c55661RhK = this.A04;
                if (!A00) {
                    Object[] objArr = {Integer.valueOf(i)};
                    if (AbstractC13370oa.A00.EV0(6)) {
                        InterfaceC13380ob interfaceC13380ob = AbstractC13370oa.A00;
                        String simpleName = C55661RhK.class.getSimpleName();
                        String A002 = AbstractC13370oa.A00("Could not prepare frame %d.", Arrays.copyOf(objArr, 1));
                        C65054Vlt.A16(A002);
                        interfaceC13380ob.e(simpleName, A002);
                    }
                }
                sparseArray = c55661RhK.A01;
                synchronized (sparseArray) {
                    sparseArray.remove(this.A01);
                }
            }
        } catch (Throwable th) {
            SparseArray sparseArray2 = this.A04.A01;
            synchronized (sparseArray2) {
                sparseArray2.remove(this.A01);
                throw th;
            }
        }
    }
}
