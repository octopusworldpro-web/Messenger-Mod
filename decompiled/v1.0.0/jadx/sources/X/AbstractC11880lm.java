package X;

import android.content.IntentFilter;
import android.util.ArrayMap;
import java.util.Collection;
import kotlin.Deprecated;

@Deprecated(message = "Please use new secure receivers see  https://fburl.com/secure_receiver")
/* renamed from: X.0lm, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes.dex */
public abstract class AbstractC11880lm extends AbstractC11680jw {
    public IntentFilter A00;
    public ArrayMap A01;
    public Collection A02;

    @Override // X.AbstractC11680jw
    public synchronized InterfaceC11670jv A01(String str) {
        ArrayMap arrayMap;
        C65054Vlt.A17(str, 1);
        arrayMap = this.A01;
        if (arrayMap == null) {
            C65054Vlt.A1C("actionMap");
            throw C0PS.createAndThrow();
        }
        return (InterfaceC11670jv) arrayMap.get(str);
    }

    @Override // X.AbstractC11680jw
    public synchronized boolean A07(String str) {
        boolean z;
        C65054Vlt.A17(str, 0);
        Collection collection = this.A02;
        z = false;
        if (collection != null) {
            if (!collection.contains(str)) {
                z = true;
            }
        }
        return z;
    }
}
