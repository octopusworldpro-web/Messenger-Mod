package X;

import com.facebook.xapp.messaging.capability.vector.Capabilities;
import com.facebook.xapp.messaging.threadview.theme.custom.model.CompositeThreadThemeInfo;
import redex.C$StoreFenceHelper;

/* renamed from: X.Lgk, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C42616Lgk {
    public static final C42616Lgk A02;
    public Capabilities A00;
    public CompositeThreadThemeInfo A01;

    static {
        C42616Lgk c42616Lgk = new C42616Lgk();
        c42616Lgk.A01 = null;
        c42616Lgk.A00 = Capabilities.A02;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        A02 = c42616Lgk;
    }

    public boolean equals(Object obj) {
        return this == obj || ((obj instanceof C42616Lgk) && C65054Vlt.areEqual(this.A01, ((C42616Lgk) obj).A01));
    }

    public int hashCode() {
        CompositeThreadThemeInfo compositeThreadThemeInfo = this.A01;
        if (compositeThreadThemeInfo != null) {
            return compositeThreadThemeInfo.hashCode();
        }
        return 0;
    }
}
