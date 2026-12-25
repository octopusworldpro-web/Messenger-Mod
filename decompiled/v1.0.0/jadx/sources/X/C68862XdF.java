package X;

import android.graphics.Bitmap;
import android.graphics.drawable.Drawable;
import android.graphics.drawable.ShapeDrawable;
import android.widget.ImageView;
import com.facebook.common.callercontext.CallerContext;
import com.facebook.messaging.quicksnap.data.model.MsgrQuicksnapAudience;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.functions.Function0;

/* renamed from: X.XdF, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C68862XdF {
    public C51192jn A00;
    public C13Y A01;
    public XZE A02;
    public XW0 A03;
    public String A04;
    public Function0 A05;
    public boolean A06;
    public C68398XHo[] A07;

    public static final C96154qB A00(C68398XHo c68398XHo, C68862XdF c68862XdF) {
        if (!c68862XdF.A06) {
            return null;
        }
        C96154qB c96154qB = c68398XHo.A02;
        if (c96154qB == null) {
            XZE xze = c68862XdF.A02;
            c96154qB = new C96154qB();
            c96154qB.A0F((C38541yU) xze.A0B.getValue(), new C4PU(C4PV.A02, C0PC.A00, 0, 200), C4PW.A02, 0, 0L, false, false);
            c68398XHo.A02 = c96154qB;
        }
        c96154qB.start();
        return c96154qB;
    }

    public static final XNT A01(C68862XdF c68862XdF, String str) {
        C67436Wr8 c67436Wr8;
        C34A c34a;
        return (str == null || (c67436Wr8 = (C67436Wr8) c68862XdF.A03.A03.get(str)) == null || (c34a = c67436Wr8.A00) == null) ? ((C69799Xv5) c68862XdF.A02.A09.getValue()).A03 : XZE.A02((Bitmap) c34a.A08(), null, c68862XdF.A02.A00);
    }

    public static final String A02(C68862XdF c68862XdF, String str) {
        C602933c A00;
        android.net.Uri A002 = XW0.A00(str);
        if (A002 == null || (A00 = C602933c.A00(A002)) == null) {
            return null;
        }
        return ((C34S) ((InterfaceC57531Sa6) AbstractC213519w.A0l(c68862XdF.A01))).A03.BHl(A00, XW0.A04).DpB();
    }

    public static final void A03(ImageView imageView, int i) {
        ShapeDrawable A05;
        Drawable background = imageView.getBackground();
        if (!(background instanceof ShapeDrawable) || (A05 = (ShapeDrawable) background) == null) {
            A05 = AbstractC23097Baf.A05();
            imageView.setScaleType(ImageView.ScaleType.FIT_XY);
            imageView.setBackground(A05);
        }
        A05.getPaint().setColor(i);
        A05.invalidateSelf();
    }

    public static final void A04(ImageView imageView, InterfaceC70968Yaa interfaceC70968Yaa, C68398XHo c68398XHo, C68862XdF c68862XdF) {
        int i;
        Drawable drawable;
        C96154qB c96154qB = c68398XHo.A02;
        if (c96154qB != null) {
            c96154qB.stop();
        }
        if (interfaceC70968Yaa instanceof C69799Xv5) {
            C69799Xv5 c69799Xv5 = (C69799Xv5) interfaceC70968Yaa;
            i = c69799Xv5.A01;
            drawable = c69799Xv5.A02;
        } else if (interfaceC70968Yaa instanceof C69797Xv3) {
            i = ((C69797Xv3) interfaceC70968Yaa).A00;
            drawable = A00(c68398XHo, c68862XdF);
        } else {
            if (!(interfaceC70968Yaa instanceof C69798Xv4)) {
                if (!(interfaceC70968Yaa instanceof C69800Xv6)) {
                    throw AbstractC213519w.A1A();
                }
                android.net.Uri A00 = XW0.A00(((C69800Xv6) interfaceC70968Yaa).A00);
                XZE xze = c68862XdF.A02;
                if (A00 == null) {
                    A04(imageView, (C69799Xv5) xze.A09.getValue(), c68398XHo, c68862XdF);
                    return;
                }
                A03(imageView, xze.A00);
                C51192jn c51192jn = c68862XdF.A00;
                CallerContext callerContext = XW0.A04;
                C65054Vlt.A0v(c51192jn);
                AbstractC20407A1u.A01(A00, imageView, c51192jn, callerContext);
                return;
            }
            C69798Xv4 c69798Xv4 = (C69798Xv4) interfaceC70968Yaa;
            i = c69798Xv4.A00;
            drawable = c69798Xv4.A01;
        }
        AbstractC20407A1u.A03(imageView);
        A03(imageView, i);
        imageView.setImageDrawable(drawable);
    }

    public final XNT A05(C67888Wyt c67888Wyt) {
        XNT xnt = null;
        String str = c67888Wyt != null ? c67888Wyt.A00 : null;
        String str2 = this.A04;
        this.A04 = str;
        if (str != null) {
            this.A03.A02(str);
        }
        if (!C65054Vlt.areEqual(str2, str) && str2 != null) {
            this.A03.A01(str2);
        }
        return (c67888Wyt == null || (xnt = A01(this, str)) != null) ? xnt : (XNT) this.A02.A0F.getValue();
    }

    public final void A06() {
        ImageView imageView;
        if (this.A06) {
            this.A06 = false;
            for (C68398XHo c68398XHo : this.A07) {
                C96154qB c96154qB = c68398XHo.A02;
                if (c96154qB != null) {
                    c96154qB.stop();
                }
                if ((c68398XHo.A03 instanceof C69797Xv3) && (imageView = c68398XHo.A01) != null) {
                    imageView.setImageDrawable(null);
                }
            }
        }
    }

    public final void A07(ImageView imageView) {
        C65054Vlt.A17(imageView, 0);
        for (C68398XHo c68398XHo : this.A07) {
            if (c68398XHo.A01 == imageView) {
                C96154qB c96154qB = c68398XHo.A02;
                if (c96154qB != null) {
                    c96154qB.stop();
                }
                AbstractC20407A1u.A03(imageView);
                A03(imageView, 0);
                imageView.setImageDrawable(null);
                String str = c68398XHo.A05;
                c68398XHo.A01 = null;
                c68398XHo.A00 = -1;
                c68398XHo.A06 = null;
                c68398XHo.A03 = null;
                c68398XHo.A05 = null;
                c68398XHo.A04 = null;
                if (str != null) {
                    this.A03.A01(str);
                    return;
                }
                return;
            }
        }
    }

    public final void A08(List list) {
        String str;
        XW0 xw0 = this.A03;
        HashMap hashMap = xw0.A03;
        if (hashMap.isEmpty()) {
            return;
        }
        HashSet A15 = AnonymousClass001.A15();
        Iterator it = list.iterator();
        while (it.hasNext()) {
            MsgrQuicksnapAudience A00 = C68800Xc7.A00((InterfaceC71457Yio) it.next());
            if (A00 != null && (str = A00.A02) != null) {
                A15.add(str);
            }
        }
        AbstractC65058Vlx.A1f(C5N9.A14(hashMap), new C65114Vmy(A15, xw0, 4));
    }
}
