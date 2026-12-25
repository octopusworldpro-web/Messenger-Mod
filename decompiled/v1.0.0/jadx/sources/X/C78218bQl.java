package X;

import android.app.Activity;
import android.os.SystemClock;
import com.facebook.messenger.app.update.InAppUpdater;
import com.facebook.smartcapture.flow.ocr.MlKitOcrDelegate;
import java.util.ArrayList;
import java.util.Collections;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* renamed from: X.bQl, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C78218bQl implements C5K9 {
    public final int $t;
    public final Object A00;
    public final Object A01;
    public final Object A02;

    public C78218bQl(int i, Object obj, Object obj2, Object obj3) {
        this.$t = i;
        this.A02 = obj2;
        this.A00 = obj;
        this.A01 = obj3;
    }

    /* JADX WARN: Code restructure failed: missing block: B:52:0x00c3, code lost:
    
        if (r9.A01 != null) goto L41;
     */
    @Override // X.C5K9
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* bridge */ /* synthetic */ void onSuccess(Object obj) {
        List<C73153Zg6> list;
        switch (this.$t) {
            case 0:
                C74514aBd c74514aBd = (C74514aBd) obj;
                InAppUpdater inAppUpdater = (InAppUpdater) this.A02;
                C65054Vlt.A16(c74514aBd);
                if (c74514aBd.A00 == 3) {
                    InAppUpdater.A00();
                    Activity activity = (Activity) this.A00;
                    if (InAppUpdater.A02(activity, c74514aBd)) {
                        return;
                    }
                    InAppUpdater.A01(activity, inAppUpdater, new C65104Vmo(inAppUpdater, 68), (Function1) this.A01, false);
                    return;
                }
                return;
            case 1:
                C74514aBd c74514aBd2 = (C74514aBd) obj;
                InAppUpdater inAppUpdater2 = (InAppUpdater) this.A02;
                C65054Vlt.A16(c74514aBd2);
                int i = c74514aBd2.A00;
                boolean z = true;
                if (!AnonymousClass002.A0y(i, 3)) {
                    if (i == 2) {
                        break;
                    } else {
                        z = false;
                    }
                }
                if (!z) {
                    if (i == 1) {
                        return;
                    }
                    ((Function1) this.A01).invoke(Zu4.A06);
                    return;
                } else {
                    InAppUpdater.A00();
                    Activity activity2 = (Activity) this.A00;
                    if (InAppUpdater.A02(activity2, c74514aBd2)) {
                        return;
                    }
                    InAppUpdater.A01(activity2, inAppUpdater2, new C65104Vmo(inAppUpdater2, 69), (Function1) this.A01, true);
                    return;
                }
            default:
                C74279a7h c74279a7h = (C74279a7h) obj;
                SystemClock.elapsedRealtime();
                try {
                    InterfaceC80661c7n interfaceC80661c7n = (InterfaceC80661c7n) this.A01;
                    C65054Vlt.A16(c74279a7h);
                    ArrayList A11 = AnonymousClass001.A11();
                    Iterator it = Collections.unmodifiableList(c74279a7h.A00).iterator();
                    while (it.hasNext()) {
                        for (C73152Zg5 c73152Zg5 : ((C73154Zg7) it.next()).A00()) {
                            synchronized (c73152Zg5) {
                                list = c73152Zg5.A00;
                            }
                            for (C73153Zg6 c73153Zg6 : list) {
                                String str = ((AbstractC97045h7q) c73153Zg6).A01;
                                if (str == null) {
                                    str = "";
                                }
                                float f = c73153Zg6.A00;
                                C96175grs c96175grs = new C96175grs();
                                c96175grs.A01 = str;
                                c96175grs.A00 = f;
                                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                A11.add(c96175grs);
                            }
                        }
                    }
                    interfaceC80661c7n.FkC(A11);
                    return;
                } finally {
                    MlKitOcrDelegate.A01((C74457aAe) this.A00, (MlKitOcrDelegate) this.A02);
                }
        }
    }
}
