package X;

import android.content.res.Resources;
import android.view.View;

/* renamed from: X.3dO, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public abstract class AbstractC68403dO {
    public static void A00(Resources resources, View view, StringBuilder sb, int i) {
        String A0e = AnonymousClass001.A0e(view);
        sb.append("\n  Class = ");
        sb.append(A0e);
        sb.append(", IntID = ");
        sb.append(view.getId());
        if (view.getId() > 0) {
            sb.append(", ID = ");
            try {
                sb.append(resources.getResourceEntryName(view.getId()));
            } catch (Resources.NotFoundException unused) {
                sb.append("(unnamed)");
            }
        }
        sb.append(", LayoutId = ");
        sb.append(i);
        if (i > 0) {
            String resourceName = resources.getResourceName(i);
            sb.append(", Layout = ");
            sb.append(resourceName);
        }
    }
}
