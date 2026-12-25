package X;

import android.graphics.Bitmap;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* loaded from: classes13.dex */
public final class YPY implements Runnable {
    public static final String __redex_internal_original_name = "MsgrQuicksnapReactionAnimationController$runFallbackEmitterAnimation$1";
    public final /* synthetic */ float A00;
    public final /* synthetic */ float A01;
    public final /* synthetic */ C68786Xbn A02;
    public final /* synthetic */ InterfaceC97784t7 A03;
    public final /* synthetic */ List A04;

    public YPY(C68786Xbn c68786Xbn, InterfaceC97784t7 interfaceC97784t7, List list, float f, float f2) {
        this.A02 = c68786Xbn;
        this.A04 = list;
        this.A03 = interfaceC97784t7;
        this.A01 = f;
        this.A00 = f2;
    }

    @Override // java.lang.Runnable
    public final void run() {
        C68786Xbn c68786Xbn = this.A02;
        List list = C68786Xbn.A0D;
        if (c68786Xbn.A09) {
            return;
        }
        List list2 = this.A04;
        ArrayList A0Z = AnonymousClass002.A0Z(list2);
        Iterator it = list2.iterator();
        while (it.hasNext()) {
            String A0p = AnonymousClass001.A0p(it);
            if (c68786Xbn.A09) {
                return;
            }
            Bitmap A01 = XZS.A01.A01(this.A03, A0p);
            if (A01 != null) {
                A0Z.add(A01);
            }
        }
        if (A0Z.isEmpty()) {
            return;
        }
        AbstractC57875Sfu.A0J(C68786Xbn.A0E).post(new RunnableC70675YOl(c68786Xbn, A0Z, this.A01, this.A00));
    }
}
