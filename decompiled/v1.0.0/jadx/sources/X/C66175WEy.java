package X;

import java.io.Serializable;
import redex.C$StoreFenceHelper;

/* renamed from: X.WEy, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C66175WEy extends WF9 {
    public final Class A00;

    public C66175WEy(Class cls) {
        super(false);
        if (!Serializable.class.isAssignableFrom(cls)) {
            throw AnonymousClass002.A0J(" does not implement Serializable.", AbstractC213619x.A0j(cls));
        }
        ((WF9) this).A00 = cls;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        if (!cls.isEnum()) {
            throw AnonymousClass002.A0J(" is not an Enum type.", AbstractC213619x.A0j(cls));
        }
        this.A00 = cls;
    }
}
