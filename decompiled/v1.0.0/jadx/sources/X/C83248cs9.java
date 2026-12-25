package X;

import android.graphics.Bitmap;
import android.widget.ImageView;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.common.callercontext.CallerContext;
import com.facebook.messaging.common.bitmaps.BitmapUtil;
import com.facebook.messaging.montage.composer.canvas.CanvasEditorView;
import com.facebook.messaging.photos.editing.layer.Layer;
import java.util.concurrent.atomic.AtomicBoolean;

/* renamed from: X.cs9, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C83248cs9 extends AbstractC52684Q7e {
    public final int $t;
    public final Object A00;
    public final Object A01;
    public final Object A02;
    public final Object A03;

    public C83248cs9(int i, Object obj, Object obj2, Object obj3, Object obj4) {
        this.$t = i;
        this.A00 = obj3;
        this.A02 = obj4;
        this.A03 = obj2;
        this.A01 = obj;
    }

    @Override // X.AbstractC51782Pla
    public void A04(InterfaceC57551SaR interfaceC57551SaR) {
        if (this.$t == 0) {
            C15700sj.A0E(C88637eWs.__redex_internal_original_name, "Failed to load gallery image");
            return;
        }
        C65054Vlt.A17(interfaceC57551SaR, 0);
        if (AbstractC213619x.A1Z((AtomicBoolean) this.A00)) {
            C15700sj.A0R(AnonymousClass000.A00(348), interfaceC57551SaR.Btu(), AnonymousClass000.A00(624), AnonymousClass000.A00(349));
            C4N2 c4n2 = (C4N2) this.A02;
            if (c4n2.EMz()) {
                c4n2.resumeWith(null);
            }
            interfaceC57551SaR.AdL();
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:11:0x0047  */
    /* JADX WARN: Removed duplicated region for block: B:15:0x0059  */
    /* JADX WARN: Type inference failed for: r3v6 */
    /* JADX WARN: Type inference failed for: r3v8 */
    @Override // X.AbstractC52684Q7e
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void A06(Bitmap bitmap) {
        Layer layer;
        Bitmap bitmap2;
        C4N2 c4n2;
        Object[] objArr;
        String str;
        String str2;
        if (this.$t != 0) {
            if (AbstractC213619x.A1Z((AtomicBoolean) this.A00)) {
                if (bitmap != null) {
                    Bitmap.Config config = (Bitmap.Config) this.A01;
                    String A00 = AnonymousClass000.A00(349);
                    Object A002 = AnonymousClass000.A00(348);
                    try {
                        A002 = bitmap.copy(config, false);
                        bitmap2 = A002;
                    } catch (OutOfMemoryError e) {
                        e = e;
                        objArr = new Object[]{A00};
                        str = "%s: ran out of memory copying the decoded bitmap";
                        str2 = A002;
                        C15700sj.A0R(str2, e, str, objArr);
                        bitmap2 = null;
                        c4n2 = (C4N2) this.A02;
                        if (!c4n2.EMz()) {
                        }
                        ((InterfaceC57551SaR) this.A03).AdL();
                        return;
                    } catch (RuntimeException e2) {
                        e = e2;
                        objArr = new Object[]{A00};
                        str = "%s: failed to copy the decoded bitmap";
                        str2 = A002;
                        C15700sj.A0R(str2, e, str, objArr);
                        bitmap2 = null;
                        c4n2 = (C4N2) this.A02;
                        if (!c4n2.EMz()) {
                        }
                        ((InterfaceC57551SaR) this.A03).AdL();
                        return;
                    }
                    c4n2 = (C4N2) this.A02;
                    if (!c4n2.EMz()) {
                        c4n2.GAj(bitmap2, new C65116Vn0(43));
                    } else if (bitmap2 != null) {
                        bitmap2.recycle();
                    }
                    ((InterfaceC57551SaR) this.A03).AdL();
                    return;
                }
                bitmap2 = null;
                c4n2 = (C4N2) this.A02;
                if (!c4n2.EMz()) {
                }
                ((InterfaceC57551SaR) this.A03).AdL();
                return;
            }
            return;
        }
        if (bitmap == null) {
            return;
        }
        C88637eWs c88637eWs = (C88637eWs) this.A03;
        if (c88637eWs.A06 == null) {
            return;
        }
        InterfaceC57551SaR interfaceC57551SaR = c88637eWs.A08;
        if (interfaceC57551SaR != null && interfaceC57551SaR.isClosed()) {
            return;
        }
        C34A c34a = null;
        try {
            BitmapUtil bitmapUtil = (BitmapUtil) c88637eWs.A0A.DrS();
            FbUserSession fbUserSession = (FbUserSession) this.A00;
            C34A A02 = bitmapUtil.A02(bitmap);
            try {
                C34A A06 = A02.A06();
                try {
                    C88637eWs.A03((ImageView.ScaleType) this.A02, fbUserSession, A06, c88637eWs, c88637eWs.A0A(), c88637eWs.A0N, c88637eWs.A00);
                    C86244dlw c86244dlw = (C86244dlw) this.A01;
                    if (c86244dlw != null) {
                        float f = c86244dlw.A00;
                        if (f > 0.0f) {
                            AbstractC83939d6Z abstractC83939d6Z = c88637eWs.A0G;
                            if ((abstractC83939d6Z.A0c() instanceof Layer) && (layer = (Layer) abstractC83939d6Z.A0c()) != null) {
                                layer.A0A(f);
                            }
                        }
                    }
                    C86553drc c86553drc = c88637eWs.A0I;
                    int width = bitmap.getWidth();
                    int height = bitmap.getHeight();
                    C88246eQG c88246eQG = c86553drc.A00;
                    CallerContext callerContext = C88246eQG.A1y;
                    C86552drb c86552drb = c88246eQG.A1D;
                    if (c86552drb != null && AnonymousClass915.A0A(c86552drb.A01())) {
                        CanvasEditorView canvasEditorView = c88246eQG.A1L;
                        int width2 = canvasEditorView.getWidth();
                        int height2 = canvasEditorView.getHeight();
                        float f2 = height;
                        float f3 = height2 / f2;
                        float f4 = width;
                        float f5 = width2 / f4;
                        if (f3 < f5) {
                            width2 = (int) (f4 * f3);
                        } else {
                            height2 = (int) (f2 * f5);
                        }
                        if (canvasEditorView.A0c() != null) {
                            InterfaceC91787fRK A0c = canvasEditorView.A0c();
                            C65054Vlt.A16(A0c);
                            AbstractC82026cW4.A00(A0c.getView(), width2, height2);
                            C88245eQF c88245eQF = c88246eQG.A0x.A0m;
                            C65054Vlt.A16(c88245eQF);
                            C83494cws c83494cws = c88245eQF.A0Y;
                            if (c83494cws != null) {
                                AbstractC82026cW4.A00(c83494cws.A05, width2, height2);
                            }
                        }
                    }
                    C34A.A03(A06);
                    c88637eWs.A0C.DrS();
                    AnonymousClass915 A01 = c88637eWs.A0H.A01();
                    C65054Vlt.A13(A01);
                    if (A01 == AnonymousClass915.A0B || A01 == AnonymousClass915.A0h) {
                        c86553drc.A01(null);
                    } else {
                        C34A A062 = A02.A06();
                        try {
                            c86553drc.A01(A062);
                        } catch (Throwable th) {
                            C34A.A03(A062);
                            throw th;
                        }
                    }
                    int[] iArr = c88637eWs.A0X;
                    if (iArr != null) {
                        C88637eWs.A07(c88637eWs, iArr);
                    } else {
                        C34A A063 = A02.A06();
                        try {
                            C88637eWs.A05(A063, c86244dlw, c88637eWs);
                            C34A.A03(A063);
                        } finally {
                        }
                    }
                    A02.close();
                } finally {
                }
            } catch (Throwable th2) {
                th = th2;
                c34a = A02;
                C34A.A03(c34a);
                throw th;
            }
        } catch (Throwable th3) {
            th = th3;
        }
    }
}
