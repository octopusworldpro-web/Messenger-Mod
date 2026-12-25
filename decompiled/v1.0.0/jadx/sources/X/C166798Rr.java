package X;

import android.net.NetworkInfo;
import android.text.format.Time;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.secure.strictmodedi.StrictModeDI;
import java.util.HashMap;
import java.util.LinkedList;

/* renamed from: X.8Rr, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C166798Rr {
    public final LinkedList A03 = new LinkedList();
    public final LinkedList A02 = new LinkedList();
    public final HashMap A04 = new HashMap();
    public final C13Y A00 = new C57742wP(81941);
    public final C13Y A01 = new C57742wP(16874);

    public static final String A00(NetworkInfo networkInfo) {
        StringBuilder sb = new StringBuilder(256);
        sb.append("NetworkInfo: ");
        if (networkInfo == null) {
            sb.append(StrictModeDI.empty);
        } else {
            sb.append("type: ");
            sb.append(networkInfo.getTypeName());
            sb.append("[");
            sb.append(networkInfo.getSubtypeName());
            sb.append("], state: ");
            sb.append(networkInfo.getState());
            sb.append("/");
            sb.append(networkInfo.getDetailedState());
            sb.append(", isAvailable: ");
            sb.append(networkInfo.isAvailable());
            sb.append(", isConnected: ");
            sb.append(networkInfo.isConnected());
            sb.append(", isConnectedOrConnecting: ");
            sb.append(networkInfo.isConnectedOrConnecting());
        }
        return sb.toString();
    }

    public final synchronized void A01(EnumC37561wZ enumC37561wZ, EnumC37571wa enumC37571wa, String str) {
        String format3339;
        LinkedList linkedList = this.A03;
        if (linkedList.size() >= 10) {
            linkedList.removeFirst();
        }
        C65054Vlt.A0r(this.A00.DrS());
        long currentTimeMillis = System.currentTimeMillis();
        if (((MobileConfigUnsafeContext) C59412zN.A04()).BJN(72343999637765499L)) {
            format3339 = null;
        } else {
            Time time = new Time();
            time.set(currentTimeMillis);
            format3339 = time.format3339(false);
            C65054Vlt.A0r(format3339);
        }
        linkedList.addLast(new C8Rs(enumC37561wZ, enumC37571wa, format3339, currentTimeMillis));
        if (this.A04.put(enumC37561wZ, enumC37571wa) != enumC37571wa) {
            Object DrS = this.A01.DrS();
            C65054Vlt.A0r(DrS);
            ((C29371f8) DrS).A03(1, enumC37571wa.name(), null, AbstractC65056Vlv.A0s(" ", "", "", AbstractC57732wO.A0O(new String[]{C0PJ.A0c("surface=", enumC37561wZ.name()), str}), null, -1));
        }
    }
}
