package X;

import java.util.ArrayDeque;
import java.util.Iterator;

/* renamed from: X.YPj, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class RunnableC70699YPj implements Runnable {
    public static final String __redex_internal_original_name = "MsgrFireworksRenderThread$postShapeFallback$1";
    public final /* synthetic */ float A00;
    public final /* synthetic */ float A01;
    public final /* synthetic */ int A02;
    public final /* synthetic */ int A03;
    public final /* synthetic */ C107502kmd A04;

    public RunnableC70699YPj(C107502kmd c107502kmd, float f, float f2, int i, int i2) {
        this.A02 = i;
        this.A04 = c107502kmd;
        this.A00 = f;
        this.A01 = f2;
        this.A03 = i2;
    }

    /* JADX WARN: Code restructure failed: missing block: B:12:0x0033, code lost:
    
        if (r0 == null) goto L13;
     */
    @Override // java.lang.Runnable
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void run() {
        Object obj;
        InterfaceC71123Yd8 interfaceC71123Yd8;
        int i = this.A02;
        C107502kmd c107502kmd = this.A04;
        if (i == c107502kmd.A07) {
            RunnableC70721YQf runnableC70721YQf = c107502kmd.A0g;
            float f = this.A00;
            float f2 = this.A01;
            int i2 = this.A03;
            C70025Xz8 c70025Xz8 = runnableC70721YQf.A00;
            ArrayDeque arrayDeque = c70025Xz8.A0T;
            Iterator it = arrayDeque.iterator();
            do {
                obj = null;
                if (!it.hasNext()) {
                    break;
                } else {
                    obj = it.next();
                }
            } while (((C67564WtC) obj).A00 != i2);
            C67564WtC c67564WtC = (C67564WtC) obj;
            if (c67564WtC != null) {
                arrayDeque.remove(c67564WtC);
                interfaceC71123Yd8 = c67564WtC.A01;
            }
            interfaceC71123Yd8 = c70025Xz8.A0I;
            if (interfaceC71123Yd8 == null) {
                return;
            }
            C70025Xz8.A0I(c70025Xz8, interfaceC71123Yd8, f, f2);
        }
    }
}
