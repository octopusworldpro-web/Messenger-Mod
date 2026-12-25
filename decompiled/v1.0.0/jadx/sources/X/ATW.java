package X;

import android.util.SparseArray;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.rtc.links.api.VideoChatLink;

/* loaded from: classes5.dex */
public final class ATW {
    public static SparseArray A02;
    public static final ATX A03 = new ATX();
    public final C13Y A01 = new C57762wR(49457);
    public final C13Y A00 = new C57762wR(65746);

    public static final boolean A00(FbUserSession fbUserSession) {
        C65054Vlt.A17(fbUserSession, 0);
        VideoChatLink videoChatLink = ((AnonymousClass222) AbstractC21971Cx.A06(fbUserSession, 17195)).A01;
        return videoChatLink != null ? videoChatLink.A0W : ((C8GP) AbstractC21971Cx.A06(fbUserSession, 49579)).EQq();
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Code restructure failed: missing block: B:32:0x0089, code lost:
    
        if (((com.facebook.mobileconfig.factory.MobileConfigUnsafeContext) r2).BJN(r0) != false) goto L16;
     */
    /* JADX WARN: Code restructure failed: missing block: B:36:0x004d, code lost:
    
        if (((X.C9II) r1).A03(r6, r2.Dfj()) != false) goto L18;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final boolean A01(FbUserSession fbUserSession, Integer num) {
        Boolean bool;
        boolean z;
        long j;
        C65054Vlt.A17(fbUserSession, 1);
        ATX atx = A03;
        synchronized (atx) {
            SparseArray sparseArray = A02;
            bool = sparseArray != null ? (Boolean) sparseArray.get(num.intValue()) : null;
        }
        if (bool != null) {
            return bool.booleanValue();
        }
        if (A00(fbUserSession)) {
            InterfaceC71780YoH A07 = C59412zN.A07();
            switch (num.intValue()) {
                case 0:
                    C65054Vlt.A0r(this.A01.DrS());
                    A07 = C59412zN.A07();
                    j = 36313166804687120L;
                    break;
                case 3:
                    j = 36312380825736351L;
                    break;
                case 8:
                case 13:
                    z = false;
                    break;
                case 11:
                    AbstractC213619x.A1O(this.A01);
                    break;
                case 12:
                    C65054Vlt.A0r(this.A01.DrS());
                    A07 = C59412zN.A07();
                    j = 36313166804621583L;
                    break;
            }
            synchronized (atx) {
                SparseArray sparseArray2 = A02;
                if (sparseArray2 == null) {
                    sparseArray2 = new SparseArray();
                    A02 = sparseArray2;
                }
                sparseArray2.put(num.intValue(), Boolean.valueOf(z));
            }
            return z;
        }
        C8GP c8gp = (C8GP) AbstractC21971Cx.A06(fbUserSession, 49579);
        Object DrS = this.A00.DrS();
        C65054Vlt.A0r(DrS);
        z = true;
    }
}
