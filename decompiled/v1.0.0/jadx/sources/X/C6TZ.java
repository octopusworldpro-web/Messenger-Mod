package X;

import androidx.lifecycle.LiveData;
import androidx.lifecycle.MutableLiveData;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.model.threads.ThreadSummary;
import redex.C$StoreFenceHelper;

/* renamed from: X.6TZ, reason: invalid class name */
/* loaded from: classes4.dex */
public final class C6TZ {
    public final C0QQ A00;
    public final C0QO A01;
    public final C0QO A02;
    public final C22131Ds A03;
    public final C6TW A04;
    public final C6TV A05;

    public C6TZ(C22131Ds c22131Ds, C6TW c6tw, C6TV c6tv) {
        C65054Vlt.A17(c6tv, 1);
        this.A04 = c6tw;
        this.A05 = c6tv;
        this.A03 = c22131Ds;
        this.A02 = new C0QO(0);
        this.A01 = new C0QO(0);
        this.A00 = new C0QQ(0);
    }

    public final C155557pI A00(ThreadKey threadKey) {
        C65054Vlt.A13(threadKey);
        this.A04.A01();
        C0QO c0qo = this.A01;
        C155557pI c155557pI = (C155557pI) c0qo.get(threadKey);
        if (c155557pI != null) {
            return c155557pI;
        }
        C155557pI c155557pI2 = new C155557pI();
        c155557pI2.A00 = threadKey;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        c0qo.put(threadKey, c155557pI2);
        return c155557pI2;
    }

    public final ThreadSummary A01(ThreadKey threadKey) {
        this.A04.A01();
        LiveData liveData = (LiveData) this.A02.get(threadKey);
        if (liveData != null) {
            return (ThreadSummary) liveData.getValue();
        }
        return null;
    }

    public final void A02(ThreadSummary threadSummary, String str) {
        C6TW c6tw = this.A04;
        c6tw.A01();
        C0QO c0qo = this.A02;
        ThreadKey A0K = AbstractC213519w.A0K(threadSummary);
        LiveData liveData = (LiveData) c0qo.get(A0K);
        if (liveData == null) {
            c0qo.put(A0K, new MutableLiveData(threadSummary));
        } else if (this.A03.A09()) {
            liveData.setValue(threadSummary);
        } else {
            liveData.postValue(threadSummary);
        }
        c6tw.A01();
        this.A00.remove(A0K);
        C6TV c6tv = this.A05;
        synchronized (c6tv) {
            if (C5NC.A1S() && C6TV.A07(A0K)) {
                C6TV.A05(c6tv, A0K, C0PJ.A0c("updateThreadInCache-", str), C2XQ.A07(threadSummary), true);
            }
        }
    }
}
