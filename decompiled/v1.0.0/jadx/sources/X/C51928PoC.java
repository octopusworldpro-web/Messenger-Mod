package X;

import android.os.Handler;
import android.os.Looper;
import androidx.lifecycle.DefaultLifecycleObserver;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.LiveData;
import androidx.lifecycle.MutableLiveData;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.auth.usersession.manager.FbUserSessionImpl;
import com.facebook.messaging.data.repository.threadsummary.interfaces.ThreadSummaryDataModel;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.model.threads.ThreadSummary;
import com.google.common.util.concurrent.ListenableFuture;
import com.google.common.util.concurrent.SettableFuture;
import com.meta.images.cachekey.jni.CdnCacheKeyGenerator;
import dalvik.annotation.optimization.NeverInline;
import java.util.concurrent.Executor;
import java.util.concurrent.ExecutorService;

/* renamed from: X.PoC, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C51928PoC implements DefaultLifecycleObserver {
    public ListenableFuture A00;
    public boolean A01;
    public boolean A02;
    public boolean A03;
    public boolean A04;
    public boolean A05;
    public boolean A06;
    public final Handler A07;
    public final LifecycleOwner A08;
    public final LiveData A09;
    public final MutableLiveData A0A;
    public final FbUserSession A0B;
    public final C58122x2 A0C;
    public final ThreadKey A0D;
    public final C52241Pth A0E;
    public final Executor A0F;
    public final C0T4 A0G;
    public final C52240Ptg A0H;

    public C51928PoC(LifecycleOwner lifecycleOwner, FbUserSession fbUserSession, C58122x2 c58122x2, ThreadKey threadKey, C52240Ptg c52240Ptg, C52241Pth c52241Pth) {
        C65054Vlt.A0x(c58122x2);
        this.A0B = fbUserSession;
        this.A0D = threadKey;
        this.A08 = lifecycleOwner;
        this.A0H = c52240Ptg;
        this.A0C = c58122x2;
        this.A0E = c52241Pth;
        this.A07 = AnonymousClass001.A07();
        this.A0F = new ExecutorC52243Ptj(this, 1);
        MutableLiveData mutableLiveData = new MutableLiveData();
        this.A0A = mutableLiveData;
        this.A09 = mutableLiveData;
        this.A0G = AbstractC213519w.A1D(new C52216PtH(this, 16));
        A01();
        lifecycleOwner.getLifecycle().addObserver(this);
    }

    private final void A00() {
        ListenableFuture listenableFuture = this.A00;
        this.A00 = null;
        this.A02 = false;
        A02(null, this);
        if (listenableFuture != null) {
            listenableFuture.cancel(false);
        }
        if (this.A05) {
            ((C52242Pti) this.A0G.getValue()).A00.GkP();
            this.A05 = false;
        }
    }

    public static final void A01() {
        Looper myLooper = Looper.myLooper();
        Looper mainLooper = Looper.getMainLooper();
        if (myLooper == null) {
            if (mainLooper == null) {
                return;
            }
        } else if (myLooper.equals(mainLooper)) {
            return;
        }
        throw AbstractC213519w.A0g();
    }

    public static final void A02(ThreadSummaryDataModel threadSummaryDataModel, C51928PoC c51928PoC) {
        if (!c51928PoC.A06) {
            if (!"LOADING".equals(threadSummaryDataModel != null ? threadSummaryDataModel.A02 : null)) {
                c51928PoC.A01 = false;
            }
        }
        c51928PoC.A0A.setValue(threadSummaryDataModel);
    }

    public static final boolean A03(C51928PoC c51928PoC) {
        if (c51928PoC.A04 || c51928PoC.A08.getLifecycle().getCurrentState().compareTo(Lifecycle.State.STARTED) < 0) {
            return false;
        }
        FbUserSession fbUserSession = c51928PoC.A0B;
        FbUserSessionImpl fbUserSessionImpl = (FbUserSessionImpl) fbUserSession;
        return !fbUserSessionImpl.A03 && c51928PoC.A0C.A0H(fbUserSessionImpl.A02) == fbUserSession;
    }

    public final ThreadSummary A04(LifecycleOwner lifecycleOwner, FbUserSession fbUserSession, ThreadKey threadKey) {
        ThreadSummaryDataModel threadSummaryDataModel;
        ThreadSummary threadSummary;
        C65054Vlt.A14(threadKey);
        C65054Vlt.A0v(lifecycleOwner);
        A01();
        FbUserSession fbUserSession2 = this.A0B;
        if (fbUserSession == fbUserSession2) {
            ThreadKey threadKey2 = this.A0D;
            if (threadKey.equals(threadKey2) && lifecycleOwner == this.A08 && A03(this) && (threadSummaryDataModel = (ThreadSummaryDataModel) this.A0A.getValue()) != null && CdnCacheKeyGenerator.INIT_SUCCESS.equals(threadSummaryDataModel.A02) && (threadSummary = threadSummaryDataModel.A00) != null && C65054Vlt.areEqual(threadSummary.A0f, threadKey2) && AbstractC23095Bad.A1b(fbUserSession2, threadSummary.A1n)) {
                return threadSummary;
            }
        }
        return null;
    }

    public final void A05() {
        A01();
        if (this.A03 && A03(this)) {
            if (this.A00 != null) {
                this.A02 = true;
                return;
            }
            this.A02 = false;
            SettableFuture A0h = C5N9.A0h();
            this.A00 = A0h;
            A02(AbstractC135606rU.A00(null), this);
            if (this.A00 != A0h || !A03(this)) {
                if (this.A00 == A0h) {
                    this.A00 = null;
                    this.A02 = false;
                    A02(null, this);
                }
                A0h.cancel(false);
                return;
            }
            try {
                C52240Ptg c52240Ptg = this.A0H;
                C52282PuR c52282PuR = (C52282PuR) c52240Ptg.A00.DrS();
                ThreadKey threadKey = c52240Ptg.A01;
                SettableFuture A0h2 = C5N9.A0h();
                ((ExecutorService) c52282PuR.A02.DrS()).execute(new RunnableC52237Ptd(c52282PuR, threadKey, A0h2));
                A0h.setFuture(A0h2);
            } catch (RuntimeException e) {
                A0h.setException(e);
            }
            C1GT.A0I(C52213PtE.A00(A0h, this, 38), A0h, this.A0F);
        }
    }

    @NeverInline
    public final void A06() {
        A01();
        if (this.A04) {
            return;
        }
        this.A04 = true;
        this.A01 = false;
        A00();
        AbstractC213619x.A0w(this, this.A08);
        this.A07.removeCallbacksAndMessages(null);
    }

    @Override // androidx.lifecycle.DefaultLifecycleObserver
    public /* synthetic */ void onCreate(LifecycleOwner lifecycleOwner) {
    }

    @Override // androidx.lifecycle.DefaultLifecycleObserver
    public void onDestroy(LifecycleOwner lifecycleOwner) {
        A06();
    }

    @Override // androidx.lifecycle.DefaultLifecycleObserver
    public /* synthetic */ void onPause(LifecycleOwner lifecycleOwner) {
    }

    @Override // androidx.lifecycle.DefaultLifecycleObserver
    public /* synthetic */ void onResume(LifecycleOwner lifecycleOwner) {
    }

    @Override // androidx.lifecycle.DefaultLifecycleObserver
    public void onStart(LifecycleOwner lifecycleOwner) {
        A01();
        if (this.A04 || !this.A03) {
            return;
        }
        if (!this.A05) {
            C52242Pti c52242Pti = (C52242Pti) this.A0G.getValue();
            if (!A03(this)) {
                return;
            }
            this.A05 = true;
            c52242Pti.A00.G2C();
            if (!A03(this)) {
                return;
            }
        }
        A05();
    }

    /* JADX WARN: Code restructure failed: missing block: B:8:0x001e, code lost:
    
        if (r5.A0C.A0H(r2.A02) != r3) goto L10;
     */
    @Override // androidx.lifecycle.DefaultLifecycleObserver
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void onStop(LifecycleOwner lifecycleOwner) {
        boolean z;
        A01();
        if (!this.A04 && this.A03) {
            FbUserSession fbUserSession = this.A0B;
            FbUserSessionImpl fbUserSessionImpl = (FbUserSessionImpl) fbUserSession;
            z = fbUserSessionImpl.A03 ? false : true;
        }
        this.A01 = z;
        this.A06 = z;
        try {
            A00();
        } finally {
            this.A06 = false;
        }
    }
}
