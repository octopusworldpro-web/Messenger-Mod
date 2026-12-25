package X;

import android.os.Handler;
import android.os.Looper;
import android.view.View;
import dalvik.annotation.optimization.NeverInline;
import java.util.LinkedHashMap;
import java.util.WeakHashMap;

/* renamed from: X.9yh, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C202909yh {
    public static boolean guardUnmeasuredGlobalRect;
    public static boolean hideUnplacedComposeNodesByDefault;
    public static boolean resolveDecorViewActivity;
    public static boolean skipIteratorCalls;
    public static boolean skipScanWhenRegistryEmpty;
    public static boolean stopWhenActivityDestroyed;
    public C202929yj A00;
    public C65296VqH A01;
    public final C202919yi A03;
    public final LinkedHashMap A04 = new LinkedHashMap();
    public final C202939yk A02 = new C202939yk(this);

    public C202909yh(C202929yj c202929yj, C202919yi c202919yi) {
        this.A03 = c202919yi;
        this.A00 = c202929yj;
    }

    @NeverInline
    public static final C202909yh A00() {
        return new C202909yh(new C202929yj(), new C202919yi(false));
    }

    public static final void A01(C65134VnK c65134VnK, AbstractC65287Vq8 abstractC65287Vq8, C202909yh c202909yh, C65136VnM c65136VnM) {
        C202919yi c202919yi = c202909yh.A03;
        C65294VqF c65294VqF = new C65294VqF(c202919yi);
        C65296VqH c65296VqH = new C65296VqH(abstractC65287Vq8, c202919yi, c65294VqF, new C65295VqG(new Handler(Looper.getMainLooper()), C21926At1.A00, c65134VnK, c202919yi, c65294VqF, c65136VnM));
        c202909yh.A01 = c65296VqH;
        C202939yk c202939yk = c202909yh.A02;
        C65054Vlt.A17(c202939yk, 0);
        c65296VqH.A02.A00 = c202939yk;
    }

    public static final void A02(C65286Vq7 c65286Vq7, C202909yh c202909yh, InterfaceC71227Yep interfaceC71227Yep) {
        C65296VqH c65296VqH = c202909yh.A01;
        if (c65296VqH != null) {
            c65296VqH.A01.A00(c65286Vq7, interfaceC71227Yep);
        }
    }

    public static final void A03(C202909yh c202909yh, InterfaceC71227Yep interfaceC71227Yep) {
        C65296VqH c65296VqH = c202909yh.A01;
        if (c65296VqH == null || interfaceC71227Yep == null) {
            return;
        }
        c65296VqH.A01.A01(interfaceC71227Yep);
    }

    public void A04(View view) {
        A03(this, view != null ? C65319Vqf.A00(view) : null);
    }

    public void A05(View view, C65286Vq7 c65286Vq7) {
        WeakHashMap weakHashMap = C65319Vqf.A01;
        Object obj = weakHashMap.get(view);
        if (obj == null) {
            obj = new C65319Vqf(view);
            weakHashMap.put(view, obj);
        }
        A02(c65286Vq7, this, (C65319Vqf) obj);
    }

    @NeverInline
    public final void A06(View view, AbstractC65287Vq8 abstractC65287Vq8) {
        C65054Vlt.A17(abstractC65287Vq8, 0);
        if (view != null) {
            C202929yj c202929yj = this.A00;
            c202929yj.A00.clear();
            A01(new C65134VnK(view, c202929yj), abstractC65287Vq8, this, new C65136VnM(false, false));
        }
    }
}
