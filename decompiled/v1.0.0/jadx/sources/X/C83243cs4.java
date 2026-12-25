package X;

import android.graphics.Bitmap;
import android.util.LruCache;

/* renamed from: X.cs4, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C83243cs4 extends AbstractC52684Q7e {
    public final /* synthetic */ String A00;

    public C83243cs4(String str) {
        this.A00 = str;
    }

    @Override // X.AbstractC51782Pla
    public void A04(InterfaceC57551SaR interfaceC57551SaR) {
    }

    /* JADX WARN: Code restructure failed: missing block: B:9:0x0022, code lost:
    
        if (X.AbstractC81184cHo.A1X(3) != false) goto L10;
     */
    @Override // X.AbstractC52684Q7e
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void A06(Bitmap bitmap) {
        LruCache lruCache;
        C85046dRn c85046dRn;
        int i;
        String A00 = AbstractC213419v.A00(1500);
        if (bitmap != null) {
            C86844dx6 c86844dx6 = C86844dx6.A03;
            String str = this.A00;
            synchronized (c86844dx6) {
                lruCache = C86844dx6.A02;
                c85046dRn = (C85046dRn) lruCache.get(str);
                if (c85046dRn != null) {
                    C86844dx6.A00++;
                    i = 3;
                } else {
                    C86844dx6.A01++;
                    i = 3;
                    if (AbstractC81184cHo.A1X(3)) {
                        if (str.length() > 40) {
                            C55452s0.A08(str, 40);
                        }
                        lruCache.size();
                    }
                }
            }
            if (c85046dRn == null) {
                try {
                    C85046dRn A02 = AbstractC87132e2p.A02(bitmap);
                    synchronized (c86844dx6) {
                        lruCache.put(str, A02);
                        if (AbstractC81184cHo.A1X(i)) {
                            if (str.length() > 40) {
                                C55452s0.A08(str, 40);
                            }
                            lruCache.size();
                        }
                    }
                } catch (Exception e) {
                    C15700sj.A0N(A00, e, "Dominant color extraction failed during prefetch");
                }
            }
        }
    }
}
