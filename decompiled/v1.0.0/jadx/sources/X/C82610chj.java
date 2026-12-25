package X;

import android.graphics.Bitmap;
import android.graphics.drawable.Animatable;
import android.widget.ImageView;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.common.callercontext.CallerContext;
import com.facebook.ui.media.attachments.model.MediaResource;
import java.lang.ref.SoftReference;
import java.math.BigDecimal;
import java.math.RoundingMode;
import java.util.Queue;

/* renamed from: X.chj, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C82610chj extends Q81 {
    public final /* synthetic */ C88241eQA A00;

    public C82610chj(C88241eQA c88241eQA) {
        this.A00 = c88241eQA;
    }

    @Override // X.C52495PyC, X.SZW
    public void FAi(String str, Throwable th) {
        C88241eQA c88241eQA = this.A00;
        c88241eQA.A0H.A04();
        c88241eQA.A07.setVisibility(4);
    }

    /* JADX WARN: Removed duplicated region for block: B:29:0x0044  */
    /* JADX WARN: Removed duplicated region for block: B:36:0x0055 A[ORIG_RETURN, RETURN] */
    @Override // X.C52495PyC, X.SZW
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* bridge */ /* synthetic */ void FBt(Animatable animatable, Object obj, String str) {
        SoftReference softReference;
        Bitmap bitmap;
        Object obj2;
        InterfaceC51212jp interfaceC51212jp;
        Bitmap bitmap2;
        MediaResource mediaResource;
        C85700dcb c85700dcb;
        InterfaceC91745fQc interfaceC91745fQc;
        C88241eQA c88241eQA = this.A00;
        CallerContext callerContext = C88241eQA.A0R;
        C85970dh3 c85970dh3 = c88241eQA.A0A;
        if (c85970dh3 != null && (c85700dcb = c85970dh3.A01.A02) != null && (interfaceC91745fQc = c85700dcb.A00.A0A) != null) {
            interfaceC91745fQc.FBq();
        }
        FbUserSession fbUserSession = c88241eQA.A04;
        C65054Vlt.A13(fbUserSession);
        if (c88241eQA.A0N) {
            SoftReference softReference2 = c88241eQA.A0J;
            if (softReference2 != null && (bitmap2 = (Bitmap) softReference2.get()) != null && (!bitmap2.isRecycled()) && ((mediaResource = c88241eQA.A0F) == null || mediaResource.A0R != EnumC135206qh.A0H)) {
                SoftReference softReference3 = c88241eQA.A0J;
                if (softReference3 == null) {
                    throw AnonymousClass001.A0R("Required value was null.");
                }
                Object obj3 = softReference3.get();
                if (obj3 == null) {
                    throw AnonymousClass001.A0R("Required value was null.");
                }
                Bitmap bitmap3 = (Bitmap) obj3;
                BigDecimal bigDecimal = new BigDecimal(bitmap3.getHeight() / bitmap3.getWidth());
                RoundingMode roundingMode = RoundingMode.HALF_UP;
                if (bigDecimal.setScale(2, roundingMode).floatValue() >= BigDecimal.valueOf(1.3333333730697632d).setScale(2, roundingMode).floatValue()) {
                    interfaceC51212jp = InterfaceC51212jp.A01;
                    if (c88241eQA.A06 != interfaceC51212jp) {
                        c88241eQA.A07.setScaleType(interfaceC51212jp == InterfaceC51212jp.A01 ? ImageView.ScaleType.CENTER_CROP : ImageView.ScaleType.FIT_CENTER);
                    }
                    c88241eQA.A06 = interfaceC51212jp;
                    if (interfaceC51212jp == InterfaceC51212jp.A01) {
                        return;
                    }
                }
            }
            interfaceC51212jp = InterfaceC51212jp.A05;
            if (c88241eQA.A06 != interfaceC51212jp) {
            }
            c88241eQA.A06 = interfaceC51212jp;
            if (interfaceC51212jp == InterfaceC51212jp.A01) {
            }
        }
        if (!c88241eQA.A0O || c88241eQA.A0F == null || (softReference = c88241eQA.A0J) == null || (bitmap = (Bitmap) softReference.get()) == null || !(!bitmap.isRecycled())) {
            return;
        }
        try {
            BGC bgc = c88241eQA.A08;
            SoftReference softReference4 = c88241eQA.A0J;
            if (softReference4 != null && (obj2 = softReference4.get()) != null) {
                C34A A02 = BGC.A02((Bitmap) obj2, bgc);
                Queue queue = c88241eQA.A0K;
                if (queue == null) {
                    throw AnonymousClass001.A0R("Required value was null.");
                }
                queue.add(A02.toString());
                C87161e3m c87161e3m = (C87161e3m) c88241eQA.A0L.DrS();
                String obj4 = A02.toString();
                C86083dix c86083dix = new C86083dix(fbUserSession, A02, c88241eQA);
                C65054Vlt.A13(obj4);
                ((C100274yD) AbstractC213519w.A0l(c87161e3m.A01)).A04(new C82583cgw(c86083dix, 0), ((KD7) AbstractC213519w.A0l(c87161e3m.A00)).submit(new CallableC81381cLF(c87161e3m, A02.A06(), 1)), obj4);
            }
        } catch (AbstractC90946fBw | IllegalArgumentException | OutOfMemoryError unused) {
        }
    }
}
