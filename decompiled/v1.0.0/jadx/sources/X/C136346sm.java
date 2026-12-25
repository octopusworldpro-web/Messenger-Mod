package X;

import com.facebook.graphservice.interfaces.Tree;
import com.facebook.graphservice.tree.TreeJNI;
import dalvik.annotation.optimization.NeverInline;

/* renamed from: X.6sm, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public final class C136346sm extends C3I9 implements Du8 {
    public C136346sm(int i, int[] iArr) {
        super(i, iArr);
    }

    public static C136246sc A03() {
        return (C136246sc) C91594hQ.A01("fbandroid").newTreeBuilder("ExtensibleMessageAttachment", C136246sc.class, 1042585914);
    }

    @NeverInline
    public static C136246sc A04(Du8 du8) {
        if (du8 == null || !(du8 instanceof Tree)) {
            return null;
        }
        Tree tree = (Tree) du8;
        if (tree.isValidGraphServicesJNIModel()) {
            return (C136246sc) C91594hQ.A01("fbandroid").newTreeBuilder("ExtensibleMessageAttachment", C136246sc.class, 1042585914, tree);
        }
        return null;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static C136346sm A05(Du8 du8) {
        if (du8 instanceof TreeJNI) {
            TreeJNI treeJNI = (TreeJNI) du8;
            if (treeJNI.isValidGraphServicesJNIModel()) {
                return (C136346sm) treeJNI.reinterpret(C136346sm.class, 1042585914);
            }
        }
        C136246sc A04 = A04(du8);
        if (A04 == null) {
            return null;
        }
        return A04.A05();
    }

    @Override // X.Du8
    public /* bridge */ /* synthetic */ C136326sk DWv() {
        return (C136326sk) getCachedNullableTree(-1606223187, C136326sk.class, 1548097390);
    }
}
