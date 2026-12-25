package X;

import android.app.Application;
import android.content.Context;
import android.content.res.Resources;
import kotlin.jvm.functions.Function0;

/* renamed from: X.33N, reason: invalid class name */
/* loaded from: classes2.dex */
public final class C33N extends C33L {
    public final Context A00;
    public final C13Y A01;
    public final C13Y A02;
    public final Function0 A03;

    public C33N() {
        Application application = AbstractC06760Xh.A00;
        this.A00 = application == null ? AbstractC06760Xh.A00() : application;
        this.A01 = new C57742wP(262361);
        this.A02 = new C57742wP(262221);
        this.A03 = new C62283Cp(this, 35);
    }

    public final String A03(Resources resources, int i) {
        String A02 = A02(resources, i);
        if (A02 != null) {
            return A02;
        }
        throw AnonymousClass001.A0Y(C0PJ.A0q("Unable to parse Redrawable: (id: 0x", Integer.toHexString(i), ")"));
    }
}
