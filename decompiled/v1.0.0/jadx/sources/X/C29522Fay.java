package X;

import android.webkit.CookieManager;
import android.webkit.ValueCallback;
import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.atomic.AtomicInteger;
import kotlin.Unit;

/* renamed from: X.Fay, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final class C29522Fay implements ValueCallback {
    public final /* synthetic */ CookieManager A00;
    public final /* synthetic */ String A01;
    public final /* synthetic */ ConcurrentHashMap A02;
    public final /* synthetic */ AtomicInteger A03;
    public final /* synthetic */ C4N2 A04;

    public C29522Fay(CookieManager cookieManager, String str, ConcurrentHashMap concurrentHashMap, AtomicInteger atomicInteger, C4N2 c4n2) {
        this.A02 = concurrentHashMap;
        this.A01 = str;
        this.A03 = atomicInteger;
        this.A00 = cookieManager;
        this.A04 = c4n2;
    }

    @Override // android.webkit.ValueCallback
    public /* bridge */ /* synthetic */ void onReceiveValue(Object obj) {
        this.A02.put(this.A01, obj);
        if (this.A03.decrementAndGet() == 0) {
            this.A00.flush();
            C4N2 c4n2 = this.A04;
            if (c4n2.EMz()) {
                c4n2.resumeWith(Unit.INSTANCE);
            }
        }
    }
}
