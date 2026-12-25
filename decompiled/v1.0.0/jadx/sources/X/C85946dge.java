package X;

import android.content.Context;

/* renamed from: X.dge, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C85946dge {
    public final Context A00;
    public final String A01;

    public C85946dge() {
        String property = System.getProperty(AbstractC213419v.A00(50));
        this.A01 = property == null ? "" : C0PJ.A0c(property, property);
        this.A00 = AbstractC06760Xh.A00();
    }
}
