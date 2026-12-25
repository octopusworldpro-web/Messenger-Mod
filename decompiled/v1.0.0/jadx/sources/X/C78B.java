package X;

import android.app.Application;
import android.content.Context;
import android.content.res.Resources;
import dalvik.annotation.optimization.NeverInline;
import java.util.List;

/* renamed from: X.78B, reason: invalid class name */
/* loaded from: classes4.dex */
public final class C78B {
    public final C57162vJ A00;
    public final InterfaceC97784t7 A01;
    public final Resources A02;

    public C78B(Context context, C57162vJ c57162vJ, InterfaceC97784t7 interfaceC97784t7) {
        C65054Vlt.A17(c57162vJ, 1);
        Resources resources = context.getResources();
        C65054Vlt.A0r(resources);
        this.A02 = resources;
        this.A00 = c57162vJ;
        this.A01 = interfaceC97784t7;
    }

    @NeverInline
    public final String A00(int i) {
        return C0PJ.A0c(this.A00.A01(), this.A02.getString(2132040442, AnonymousClass001.A1W(i)));
    }

    @NeverInline
    public final String A01(List list) {
        if (!list.isEmpty()) {
            return this.A00.A02(list);
        }
        String string = this.A02.getString(2132040448);
        if (string != null) {
            return string;
        }
        C65054Vlt.A0k();
        throw C0PS.createAndThrow();
    }

    /* JADX WARN: Illegal instructions before constructor call */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public C78B() {
        this(r2 == null ? AbstractC06760Xh.A00() : r2, (C57162vJ) AbstractC57802wV.A02(17803), (InterfaceC97784t7) C57822wX.A01(17589));
        Application application = AbstractC06760Xh.A00;
    }
}
