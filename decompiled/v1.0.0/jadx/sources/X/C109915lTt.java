package X;

import android.os.Handler;
import java.util.concurrent.ConcurrentHashMap;
import redex.C$StoreFenceHelper;

/* renamed from: X.lTt, reason: case insensitive filesystem */
/* loaded from: classes18.dex */
public final class C109915lTt {
    public Handler A00;
    public boolean A02 = false;
    public ConcurrentHashMap A01 = new ConcurrentHashMap();

    public C109915lTt() {
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }
}
