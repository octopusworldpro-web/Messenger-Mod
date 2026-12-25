package X;

import android.content.Context;
import android.content.res.Resources;
import android.graphics.Bitmap;
import android.graphics.BitmapFactory;
import com.facebook.messaging.quicksnap.countdown.MsgrQuicksnapCountdownGameFragment;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import kotlin.jvm.functions.Function0;

/* renamed from: X.YOk, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class RunnableC70674YOk implements Runnable {
    public static final String __redex_internal_original_name = "MsgrQuicksnapFireworksChooserHold$decodeIcons$1";
    public final /* synthetic */ Context A00;
    public final /* synthetic */ C68965XfJ A01;
    public final /* synthetic */ List A02;
    public final /* synthetic */ Function0 A03;

    public RunnableC70674YOk(Context context, C68965XfJ c68965XfJ, List list, Function0 function0) {
        this.A00 = context;
        this.A02 = list;
        this.A03 = function0;
        this.A01 = c68965XfJ;
    }

    /* JADX WARN: Code restructure failed: missing block: B:37:0x00a4, code lost:
    
        throw X.AbstractC213519w.A1A();
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:10:0x004e  */
    /* JADX WARN: Removed duplicated region for block: B:14:0x005e A[Catch: OutOfMemoryError -> 0x00a5, TryCatch #0 {OutOfMemoryError -> 0x00a5, blocks: (B:2:0x0000, B:6:0x001c, B:8:0x0042, B:11:0x0050, B:12:0x0058, B:14:0x005e, B:16:0x0069, B:22:0x0090, B:24:0x0097, B:36:0x00a0, B:37:0x00a4, B:41:0x0085, B:45:0x009b, B:50:0x0023, B:51:0x002b, B:53:0x0031, B:56:0x003d), top: B:1:0x0000 }] */
    /* JADX WARN: Removed duplicated region for block: B:47:0x00a8 A[EDGE_INSN: B:47:0x00a8->B:28:0x00a8 BREAK  A[LOOP:0: B:12:0x0058->B:24:0x0097], SYNTHETIC] */
    /* JADX WARN: Type inference failed for: r3v2, types: [java.util.List] */
    /* JADX WARN: Type inference failed for: r3v3, types: [java.util.AbstractCollection, java.util.ArrayList] */
    /* JADX WARN: Type inference failed for: r3v6 */
    /* JADX WARN: Type inference failed for: r3v7, types: [java.util.List] */
    @Override // java.lang.Runnable
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void run() {
        LinkedHashMap linkedHashMap;
        C68965XfJ c68965XfJ;
        Context context;
        List list;
        boolean A1a;
        ?? r3;
        boolean A0B;
        int A04;
        Iterator it;
        Object next;
        int i;
        Bitmap decodeResource;
        try {
            context = this.A00;
            C65054Vlt.A16(context);
            list = this.A02;
            A1a = AbstractC213719y.A1a(this.A03);
            XS9 xs9 = InterfaceC71438YiU.A00;
            r3 = XS9.A00;
            A0B = MsgrQuicksnapCountdownGameFragment.A0B(context);
        } catch (OutOfMemoryError unused) {
            linkedHashMap = null;
        }
        if (list != r3) {
            if (!A0B && !A1a) {
                r3 = AnonymousClass001.A11();
                for (Object obj : list) {
                    if (!C65054Vlt.areEqual(obj, C69733Xty.A00)) {
                        r3.add(obj);
                    }
                }
            }
            Resources resources = context.getResources();
            A04 = C5NA.A04(list);
            if (A04 < 16) {
                A04 = 16;
            }
            linkedHashMap = AbstractC27617Dvx.A0h(A04);
            it = list.iterator();
            while (true) {
                if (it.hasNext()) {
                    break;
                }
                next = it.next();
                InterfaceC71438YiU interfaceC71438YiU = (InterfaceC71438YiU) next;
                if (interfaceC71438YiU instanceof C69732Xtx) {
                    int ordinal = ((C69732Xtx) interfaceC71438YiU).A00.ordinal();
                    if (ordinal == 0) {
                        i = 2131230935;
                    } else if (ordinal == 1) {
                        i = 2131230933;
                    } else if (ordinal != 2) {
                        break;
                    } else {
                        i = 2131230936;
                    }
                } else {
                    if (!C65054Vlt.areEqual(interfaceC71438YiU, C69733Xty.A00)) {
                        throw AbstractC213519w.A1A();
                    }
                    i = 2131230934;
                }
                decodeResource = BitmapFactory.decodeResource(resources, i);
                if (decodeResource == null) {
                    linkedHashMap = null;
                    break;
                }
                linkedHashMap.put(next, decodeResource);
            }
            c68965XfJ = this.A01;
            if (!c68965XfJ.A0j && linkedHashMap != null) {
                c68965XfJ.A0i = linkedHashMap;
            }
            c68965XfJ.A06.post(new YK4(c68965XfJ, linkedHashMap));
        }
        if (!A0B && !A1a) {
            r3 = XS9.A01;
        }
        list = r3;
        Resources resources2 = context.getResources();
        A04 = C5NA.A04(list);
        if (A04 < 16) {
        }
        linkedHashMap = AbstractC27617Dvx.A0h(A04);
        it = list.iterator();
        while (true) {
            if (it.hasNext()) {
            }
            linkedHashMap.put(next, decodeResource);
        }
        c68965XfJ = this.A01;
        if (!c68965XfJ.A0j) {
            c68965XfJ.A0i = linkedHashMap;
        }
        c68965XfJ.A06.post(new YK4(c68965XfJ, linkedHashMap));
    }
}
