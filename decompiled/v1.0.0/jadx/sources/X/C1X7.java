package X;

import android.view.View;
import android.view.ViewGroup;

/* renamed from: X.1X7, reason: invalid class name */
/* loaded from: classes2.dex */
public abstract class C1X7 {
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r3v10, types: [int] */
    /* JADX WARN: Type inference failed for: r3v12 */
    /* JADX WARN: Type inference failed for: r3v13 */
    /* JADX WARN: Type inference failed for: r3v14 */
    /* JADX WARN: Type inference failed for: r3v15 */
    /* JADX WARN: Type inference failed for: r3v16 */
    /* JADX WARN: Type inference failed for: r3v17 */
    /* JADX WARN: Type inference failed for: r3v18 */
    /* JADX WARN: Type inference failed for: r3v3 */
    /* JADX WARN: Type inference failed for: r3v44 */
    /* JADX WARN: Type inference failed for: r3v45 */
    /* JADX WARN: Type inference failed for: r3v46 */
    public static final int A00(Object obj) {
        boolean z;
        ?? r3;
        if (!(obj instanceof View)) {
            return 0;
        }
        View view = (View) obj;
        boolean isClickable = view.isClickable();
        boolean z2 = isClickable;
        if (view.isLongClickable()) {
            z2 = (isClickable ? 1 : 0) | 2;
        }
        int focusable = view.getFocusable();
        if (focusable == 0) {
            z = (z2 ? 1 : 0) | '\b';
        } else if (focusable != 1) {
            z = z2;
            if (focusable == 16) {
                z = (z2 ? 1 : 0) | 16;
            }
        } else {
            z = (z2 ? 1 : 0) | 4;
        }
        boolean z3 = z;
        if (view.isEnabled()) {
            z3 = (z ? 1 : 0) | ' ';
        }
        boolean z4 = z3;
        if (view.isSelected()) {
            z4 = (z3 ? 1 : 0) | '@';
        }
        boolean z5 = z4;
        if (view.isKeyboardNavigationCluster()) {
            z5 = (z4 ? 1 : 0) | 512;
        }
        boolean z6 = z5;
        if (obj instanceof ViewGroup) {
            z6 = z5;
            if (((ViewGroup) obj).getClipChildren()) {
                z6 = (z5 ? 1 : 0) | 4096;
            }
        }
        int visibility = view.getVisibility();
        if (visibility != 4) {
            r3 = z6;
            if (visibility == 8) {
                r3 = (z6 ? 1 : 0) | 2048;
            }
        } else {
            r3 = (z6 ? 1 : 0) | 1024;
        }
        int layerType = view.getLayerType();
        if (layerType == 0) {
            return r3;
        }
        if (layerType == 1) {
            return r3 | 128;
        }
        if (layerType == 2) {
            return r3 | 256;
        }
        throw AnonymousClass001.A0P("Unhandled layer type encountered.");
    }
}
