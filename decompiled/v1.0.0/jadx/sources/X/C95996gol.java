package X;

import com.facebook.pando.TreeJNI;
import java.util.List;
import redex.C$StoreFenceHelper;

/* renamed from: X.gol, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C95996gol {
    public C95969goH A00;
    public TreeJNI A01;
    public List A02;
    public java.util.Map A03;

    /* JADX WARN: Code restructure failed: missing block: B:4:0x0007, code lost:
    
        if (r4.A00 != null) goto L6;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void A00(C95969goH c95969goH, TreeJNI treeJNI, boolean z) {
        boolean z2 = this.A01 != null;
        if (treeJNI != null) {
            if (!z || z2) {
                List list = this.A02;
                C99073hwB c99073hwB = new C99073hwB();
                c99073hwB.A00 = treeJNI;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                list.add(c99073hwB);
            } else {
                this.A01 = treeJNI;
            }
        }
        if (c95969goH != null) {
            if (!z || z2) {
                this.A02.add(new C99072hwA(c95969goH.A00));
            } else {
                this.A00 = c95969goH;
            }
        }
    }
}
