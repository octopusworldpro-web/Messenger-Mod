package X;

import androidx.recyclerview.widget.LinearLayoutManager;
import androidx.recyclerview.widget.RecyclerView;
import androidx.recyclerview.widget.StaggeredGridLayoutManager;
import dalvik.annotation.optimization.NeverInline;
import kotlin.jvm.functions.Function0;

/* renamed from: X.8g4, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C172098g4 extends AbstractC65076VmJ {
    public int A00;
    public int A01;
    public Integer A02;
    public boolean A03;
    public int[] A04;
    public final int A05;
    public final C171968fp A06;
    public final AbstractC65076VmJ A07;

    @NeverInline
    public C172098g4(AbstractC65076VmJ abstractC65076VmJ, C171968fp c171968fp, int i) {
        C65054Vlt.A17(c171968fp, 0);
        this.A06 = c171968fp;
        this.A07 = abstractC65076VmJ;
        this.A05 = i;
        this.A02 = null;
        this.A04 = new int[0];
    }

    private final int A00(RecyclerView recyclerView) {
        AbstractC65066Vm9 abstractC65066Vm9 = recyclerView.A0L;
        if (abstractC65066Vm9 instanceof LinearLayoutManager) {
            return ((LinearLayoutManager) abstractC65066Vm9).A1y();
        }
        if (!(abstractC65066Vm9 instanceof StaggeredGridLayoutManager)) {
            C15700sj.A0F("CornerPeekScrollListener", C0PJ.A0c("Unsupported layout manager: ", abstractC65066Vm9 != null ? AnonymousClass001.A0e(abstractC65066Vm9) : null));
            return -1;
        }
        int[] iArr = this.A04;
        int length = iArr.length;
        StaggeredGridLayoutManager staggeredGridLayoutManager = (StaggeredGridLayoutManager) abstractC65066Vm9;
        int i = staggeredGridLayoutManager.A06;
        if (length != i) {
            iArr = new int[i];
            this.A04 = iArr;
        }
        staggeredGridLayoutManager.A22(iArr);
        int i2 = -1;
        for (int i3 : this.A04) {
            if (i3 != -1 && (i2 == -1 || i3 < i2)) {
                i2 = i3;
            }
        }
        return i2;
    }

    @Override // X.AbstractC65076VmJ
    public void A0E(RecyclerView recyclerView, int i) {
        Integer num;
        int A00;
        C65054Vlt.A17(recyclerView, 0);
        AbstractC65076VmJ abstractC65076VmJ = this.A07;
        if (abstractC65076VmJ != null) {
            abstractC65076VmJ.A0E(recyclerView, i);
        }
        if (i != 1) {
            C171968fp c171968fp = this.A06;
            c171968fp.A0X = false;
            if (i == 0) {
                if (this.A01 < 0 && c171968fp.A0C == EnumC171868ff.A02 && c171968fp.A0O != C0PC.A01 && !c171968fp.A0n && (num = c171968fp.A0O) != C0PC.A0C && c171968fp.A0P == null && !c171968fp.A0X && num != C0PC.A0N && (A00 = A00(recyclerView)) != -1 && A00 <= this.A05) {
                    c171968fp.A0S(EnumC171868ff.A03, 0L);
                }
                this.A03 = false;
                this.A00 = 0;
                this.A01 = 0;
            }
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:56:0x0097, code lost:
    
        if (r4 != false) goto L49;
     */
    @Override // X.AbstractC65076VmJ
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void A0F(RecyclerView recyclerView, int i, int i2) {
        int A00;
        int A03;
        C65054Vlt.A17(recyclerView, 0);
        AbstractC65076VmJ abstractC65076VmJ = this.A07;
        if (abstractC65076VmJ != null) {
            abstractC65076VmJ.A0F(recyclerView, i, i2);
        }
        if (i == 0 && i2 == 0) {
            return;
        }
        C171968fp c171968fp = this.A06;
        if (c171968fp.A0O == C0PC.A01 || c171968fp.A0n || c171968fp.A0O == C0PC.A0C || c171968fp.A0P != null || c171968fp.A0X) {
            return;
        }
        Function0 function0 = c171968fp.A0T;
        if (function0 != null) {
            function0.invoke();
        }
        EnumC171868ff enumC171868ff = c171968fp.A0C;
        if (enumC171868ff == EnumC171868ff.A05 || (A00 = A00(recyclerView)) == -1) {
            return;
        }
        this.A01 = i2;
        boolean z = A00 <= this.A05;
        boolean A0x = AnonymousClass002.A0x(i2);
        EnumC171868ff enumC171868ff2 = EnumC171868ff.A03;
        if (enumC171868ff == enumC171868ff2 && c171968fp.A0a) {
            c171968fp.A0a = false;
            if (!z) {
                enumC171868ff2 = EnumC171868ff.A02;
                c171968fp.A0S(enumC171868ff2, 100L);
            }
        }
        if (enumC171868ff == EnumC171868ff.A04) {
            enumC171868ff2 = C171968fp.A04(c171968fp);
            this.A03 = true;
            this.A00 = 0;
        } else {
            if (enumC171868ff == enumC171868ff2) {
                if (A0x) {
                    if (this.A03) {
                        int i3 = this.A00 + i2;
                        this.A00 = i3;
                        Integer num = this.A02;
                        if (num != null) {
                            A03 = num.intValue();
                        } else {
                            A03 = AbstractC166128Os.A03(recyclerView);
                            this.A02 = Integer.valueOf(A03);
                        }
                        if (i3 < A03) {
                            return;
                        }
                        this.A03 = false;
                        this.A00 = 0;
                    }
                    enumC171868ff2 = EnumC171868ff.A02;
                }
                if (!z) {
                    return;
                }
            }
            if (enumC171868ff2 == enumC171868ff) {
                return;
            }
        }
        c171968fp.A0S(enumC171868ff2, 100L);
    }
}
