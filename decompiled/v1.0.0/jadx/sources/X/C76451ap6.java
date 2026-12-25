package X;

import android.content.Context;
import android.os.Looper;
import java.util.ArrayList;
import java.util.Collections;
import java.util.HashSet;
import java.util.LinkedList;
import java.util.WeakHashMap;
import java.util.concurrent.atomic.AtomicInteger;
import java.util.concurrent.locks.Lock;
import redex.C$StoreFenceHelper;

/* renamed from: X.ap6, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C76451ap6 {
    public final java.util.Set A00 = Collections.newSetFromMap(new WeakHashMap());

    public static C74412a9s A00(Looper looper, Object obj) {
        AbstractC31711kD.A03(obj, "Listener must not be null");
        AbstractC31711kD.A03(looper, "Looper must not be null");
        C74412a9s c74412a9s = new C74412a9s();
        ExecutorC79543bnK executorC79543bnK = new ExecutorC79543bnK();
        executorC79543bnK.A00 = new HandlerC38131xm(looper);
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        c74412a9s.A00 = executorC79543bnK;
        AbstractC31711kD.A03(obj, "Listener must not be null");
        c74412a9s.A02 = obj;
        AbstractC31711kD.A04("LocationListener");
        C74658aE5 c74658aE5 = new C74658aE5();
        c74658aE5.A00 = obj;
        c74658aE5.A01 = "LocationListener";
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        c74412a9s.A01 = c74658aE5;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c74412a9s;
    }

    public static C76752awv A01(Context context, C72761ZQa c72761ZQa, Lock lock) {
        c72761ZQa.A0I = new LinkedList();
        c72761ZQa.A01 = 120000L;
        c72761ZQa.A0J = new HashSet();
        c72761ZQa.A06 = new C76451ap6();
        c72761ZQa.A0E = null;
        C78072bOO c78072bOO = new C78072bOO(c72761ZQa);
        c72761ZQa.A0C = c78072bOO;
        c72761ZQa.A02 = context;
        c72761ZQa.A0K = lock;
        C76752awv c76752awv = new C76752awv();
        c76752awv.A04 = new ArrayList();
        c76752awv.A03 = new ArrayList();
        c76752awv.A05 = new ArrayList();
        c76752awv.A08 = false;
        c76752awv.A06 = new AtomicInteger(0);
        c76752awv.A07 = false;
        c76752awv.A02 = new Object();
        c76752awv.A01 = c78072bOO;
        return c76752awv;
    }
}
