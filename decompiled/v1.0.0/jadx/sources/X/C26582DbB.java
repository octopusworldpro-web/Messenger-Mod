package X;

import com.facebook.user.model.UserKey;
import java.util.HashSet;

/* renamed from: X.DbB, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class C26582DbB implements InterfaceC64376Vaj {
    public final int $t;
    public final Object A00;
    public final Object A01;

    public C26582DbB(Object obj, Object obj2, int i) {
        this.$t = i;
        this.A01 = obj;
        this.A00 = obj2;
    }

    @Override // X.InterfaceC64376Vaj
    public final void EzZ(boolean z) {
        C46212Zw c46212Zw;
        Object obj;
        switch (this.$t) {
            case 0:
                ((InterfaceC102348j4H) this.A01).invoke(this.A00, Boolean.valueOf(z));
                return;
            case 1:
                C46212Zw c46212Zw2 = (C46212Zw) this.A00;
                HashSet A12 = AbstractC65056Vlv.A12((Iterable) c46212Zw2.getValue());
                UserKey userKey = (UserKey) this.A01;
                boolean contains = A12.contains(userKey.id);
                String str = userKey.id;
                if (!contains) {
                    A12.add(str);
                    obj = A12;
                    c46212Zw = c46212Zw2;
                    break;
                } else {
                    A12.remove(str);
                    obj = A12;
                    c46212Zw = c46212Zw2;
                    break;
                }
            default:
                C46212Zw c46212Zw3 = (C46212Zw) this.A01;
                obj = ((DJU) this.A00).A02;
                c46212Zw = c46212Zw3;
                break;
        }
        c46212Zw.A02(obj);
    }
}
