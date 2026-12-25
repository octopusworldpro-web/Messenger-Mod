package X;

import com.facebook.video.prefetch.bytesmodeldelivery.FbPrefetchByteModel;

/* loaded from: classes13.dex */
public final class YI3 implements Runnable {
    public static final String __redex_internal_original_name = "FbPrefetchByteModel$close$2";
    public final /* synthetic */ FbPrefetchByteModel A00;

    public YI3(FbPrefetchByteModel fbPrefetchByteModel) {
        this.A00 = fbPrefetchByteModel;
    }

    @Override // java.lang.Runnable
    public final void run() {
        C67860WyQ c67860WyQ = this.A00.A04;
        synchronized (c67860WyQ.A02) {
            if (c67860WyQ.A07) {
                return;
            }
            c67860WyQ.A07 = true;
            Object obj = c67860WyQ.A01;
            Boolean valueOf = Boolean.valueOf(c67860WyQ.A00 == 0);
            if (obj != null) {
                try {
                    synchronized (c67860WyQ.A03) {
                        ((C57909SgT) c67860WyQ.A06).invoke(obj);
                    }
                } finally {
                    if (valueOf.booleanValue()) {
                        c67860WyQ.A04.invoke();
                    }
                }
            }
        }
    }
}
