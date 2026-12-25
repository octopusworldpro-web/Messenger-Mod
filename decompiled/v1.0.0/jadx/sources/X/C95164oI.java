package X;

import androidx.room.util.DBUtil__DBUtil_androidKt;
import dalvik.annotation.optimization.NeverInline;
import java.util.List;

/* renamed from: X.4oI, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes3.dex */
public final class C95164oI implements InterfaceC93654lK {
    public final AbstractC45157Mnb A00 = new AnonymousClass526(0);
    public final C3HT A01;

    @NeverInline
    public C95164oI(C3HT c3ht) {
        this.A01 = c3ht;
    }

    @Override // X.InterfaceC93654lK
    public List Bhe(String str) {
        C65054Vlt.A17(str, 0);
        return (List) DBUtil__DBUtil_androidKt.A02(this.A01, new AnonymousClass525(str, 0), true, false);
    }
}
