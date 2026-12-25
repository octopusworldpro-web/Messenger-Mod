package X;

import com.facebook.pando.NodeViewScope;
import dalvik.annotation.optimization.NeverInline;
import redex.C$StoreFenceHelper;

/* renamed from: X.gx3, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public abstract class AbstractC96485gx3 {
    @NeverInline
    public static final C95969goH A00(C71763jh c71763jh, NodeViewScope nodeViewScope) {
        C65054Vlt.A13(c71763jh);
        C65054Vlt.A14(nodeViewScope);
        C95969goH c95969goH = new C95969goH();
        c95969goH.A00 = c71763jh;
        c95969goH.A01 = nodeViewScope;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c95969goH;
    }
}
