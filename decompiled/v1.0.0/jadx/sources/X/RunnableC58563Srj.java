package X;

import android.graphics.drawable.Drawable;

/* renamed from: X.Srj, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class RunnableC58563Srj implements Runnable {
    public static final String __redex_internal_original_name = "BurstLwrKeyframesDocumentCache$preCacheFbEmojiDrawables$1";
    public final /* synthetic */ C58405Sp1 A00;

    public RunnableC58563Srj(C58405Sp1 c58405Sp1) {
        this.A00 = c58405Sp1;
    }

    @Override // java.lang.Runnable
    public final void run() {
        AbstractC27097DkO A0I = AbstractC213619x.A0I(C58396Sos.A01);
        while (A0I.hasNext()) {
            String str = (String) A0I.next();
            C58405Sp1 c58405Sp1 = this.A00;
            C13410oe c13410oe = c58405Sp1.A02;
            if (c13410oe.A03(str) == null) {
                int intValue = ((Number) C58396Sos.A02.getOrDefault(str, -1)).intValue();
                Drawable drawable = intValue != -1 ? c58405Sp1.A01.getDrawable(intValue) : ((InterfaceC97784t7) AbstractC213519w.A0l(c58405Sp1.A05)).Bmx(str, c58405Sp1.A00);
                if (drawable != null) {
                    C34A A00 = C58405Sp1.A00(drawable, c58405Sp1, c58405Sp1.A00);
                    synchronized (c58405Sp1) {
                        c13410oe.A05(str, A00);
                    }
                } else {
                    continue;
                }
            }
        }
    }
}
