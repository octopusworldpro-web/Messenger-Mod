package X;

import androidx.fragment.app.Fragment;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.threadview.params.ThreadViewParams;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import java.util.ArrayList;
import java.util.Collections;
import java.util.Iterator;
import java.util.List;
import java.util.ListIterator;

/* loaded from: classes5.dex */
public final class AJM implements Runnable {
    public static final String __redex_internal_original_name = "M4HomeNavigationUiController$navigateToThread$2";
    public final /* synthetic */ C34191pX A00;
    public final /* synthetic */ ThreadViewParams A01;

    public AJM(C34191pX c34191pX, ThreadViewParams threadViewParams) {
        this.A00 = c34191pX;
        this.A01 = threadViewParams;
    }

    /* JADX WARN: Code restructure failed: missing block: B:43:0x0081, code lost:
    
        if (r1 == null) goto L25;
     */
    /* JADX WARN: Code restructure failed: missing block: B:44:0x0083, code lost:
    
        r1 = X.AbstractC65056Vlv.A0m(r3);
     */
    /* JADX WARN: Code restructure failed: missing block: B:45:0x0087, code lost:
    
        if (r1 != null) goto L28;
     */
    /* JADX WARN: Code restructure failed: missing block: B:46:0x0089, code lost:
    
        r0 = X.C92365fav.A00;
     */
    @Override // java.lang.Runnable
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void run() {
        C36131tf A00;
        Object obj;
        java.util.Set singleton;
        C34191pX c34191pX = this.A00;
        ThreadViewParams threadViewParams = this.A01;
        if (((Boolean) c34191pX.A0k.getValue()).booleanValue()) {
            A00 = C34191pX.A00(c34191pX);
            ThreadKey threadKey = threadViewParams.A0A;
            C65054Vlt.A17(threadKey, 0);
            List list = A00.A0H;
            ArrayList A11 = AnonymousClass001.A11();
            for (Object obj2 : list) {
                if (!((Fragment) obj2).isHidden()) {
                    A11.add(obj2);
                }
            }
            if (A11.isEmpty()) {
                ListIterator A0p = AbstractC213619x.A0p(list);
                while (true) {
                    if (!A0p.hasPrevious()) {
                        break;
                    }
                    obj = A0p.previous();
                    if (C65054Vlt.areEqual(C36131tf.A06((Fragment) obj), threadKey)) {
                    }
                }
                singleton = Collections.singleton(obj);
            } else {
                singleton = AbstractC65056Vlv.A1K(A11);
            }
            ArrayList A112 = AnonymousClass001.A11();
            for (Object obj3 : list) {
                Fragment fragment = (Fragment) obj3;
                if (fragment.isHidden()) {
                    C5NB.A1X(fragment, obj3, A112, singleton);
                }
            }
            Iterator it = A112.iterator();
            while (it.hasNext()) {
                A00.A08.A0K((Fragment) it.next());
            }
            list.removeAll(AbstractC65056Vlv.A1K(A112));
        } else if (((MobileConfigUnsafeContext) C59412zN.A04()).BJN(72342221521431025L)) {
            ThreadKey A0H = c34191pX.A0H();
            if (A0H == null) {
                A0H = threadViewParams.A0A;
            }
            A00 = C34191pX.A00(c34191pX);
            C65054Vlt.A17(A0H, 0);
            List<Fragment> list2 = A00.A0H;
            for (Fragment fragment2 : list2) {
                if (!A0H.equals(C36131tf.A06(fragment2)) && fragment2.isHidden()) {
                    A00.A08.A0K(fragment2);
                }
            }
            AbstractC65058Vlx.A1h(list2, new C39799KDn(A0H, A00, 15));
        } else {
            A00 = C34191pX.A00(c34191pX);
            List<Fragment> list3 = A00.A0H;
            for (Fragment fragment3 : list3) {
                if (!C65054Vlt.areEqual(threadViewParams.A0A, C36131tf.A06(fragment3))) {
                    A00.A08.A0K(fragment3);
                }
            }
            AbstractC65058Vlx.A1h(list3, new C39799KDn(threadViewParams, A00, 14));
        }
        A00.A0V(false);
    }
}
