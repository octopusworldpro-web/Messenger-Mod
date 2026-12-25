package X;

import android.graphics.Bitmap;
import android.graphics.Paint;
import com.facebook.common.callercontext.CallerContext;
import java.lang.ref.SoftReference;
import java.lang.reflect.InvocationTargetException;
import java.lang.reflect.Method;

/* renamed from: X.cMj, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public abstract class AbstractC81461cMj implements InterfaceC105255Kc {
    public static Method A00;
    public static final Bitmap.Config A01 = Bitmap.Config.ARGB_8888;

    public void A01(Bitmap bitmap) {
        if (this instanceof C83262csP) {
            C65054Vlt.A13(bitmap);
            C88241eQA c88241eQA = (C88241eQA) ((C83262csP) this).A00.get();
            if (c88241eQA != null) {
                SoftReference softReference = new SoftReference(bitmap);
                CallerContext callerContext = C88241eQA.A0R;
                c88241eQA.A0J = softReference;
            }
        }
    }

    public void A02(Bitmap bitmap, Bitmap bitmap2) {
        if (bitmap.getConfig() == bitmap2.getConfig()) {
            try {
                Method method = A00;
                if (method == null) {
                    method = Class.forName("com.facebook.imagepipeline.nativecode.Bitmaps").getDeclaredMethod("copyBitmap", Bitmap.class, Bitmap.class);
                    A00 = method;
                }
                method.invoke(null, bitmap, bitmap2);
            } catch (ClassNotFoundException e) {
                throw AbstractC213519w.A0p("Wrong Native code setup, reflection failed.", e);
            } catch (IllegalAccessException e2) {
                throw AbstractC213519w.A0p("Wrong Native code setup, reflection failed.", e2);
            } catch (NoSuchMethodException e3) {
                throw AbstractC213519w.A0p("Wrong Native code setup, reflection failed.", e3);
            } catch (InvocationTargetException e4) {
                throw AbstractC213519w.A0p("Wrong Native code setup, reflection failed.", e4);
            }
        } else {
            AbstractC65048Vlm.A0Q(bitmap).drawBitmap(bitmap2, 0.0f, 0.0f, (Paint) null);
        }
        A01(bitmap);
    }

    @Override // X.InterfaceC105255Kc
    public InterfaceC57488SYj CzU() {
        if (this instanceof C83266csT) {
            return ((C83266csT) this).A00;
        }
        if (this instanceof C83263csQ) {
            return new C81194cI1(C0PJ.A0V("MsgrQuicksnapDialRingAvatar:", ((C83263csQ) this).A00));
        }
        return null;
    }

    @Override // X.InterfaceC105255Kc
    public C34A FxW(Bitmap bitmap, BGC bgc) {
        Bitmap.Config config = bitmap.getConfig();
        int width = bitmap.getWidth();
        int height = bitmap.getHeight();
        if (config == null) {
            config = A01;
        }
        C34A A05 = bgc.A05(config, width, height);
        try {
            A02(AbstractC45133MnC.A09(A05), bitmap);
            C34A A06 = A05.A06();
            A05.close();
            return A06;
        } catch (Throwable th) {
            C34A.A03(A05);
            throw th;
        }
    }

    @Override // X.InterfaceC105255Kc
    public String getName() {
        return this instanceof C83265csS ? "MediaResource Overlay Image Orientation" : this instanceof C83263csQ ? "MsgrQuicksnapDialRingAvatar" : this instanceof C83266csT ? "BlurAndGradientPostProcessor" : "Unknown postprocessor";
    }
}
