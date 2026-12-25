package X;

import android.app.Activity;
import android.content.Context;
import android.graphics.Bitmap;
import android.graphics.Rect;
import android.os.Handler;
import android.view.PixelCopy;
import android.view.Surface;
import android.view.View;
import android.view.WindowManager;
import java.lang.reflect.Field;
import java.lang.reflect.Method;
import java.util.Iterator;
import java.util.Stack;
import java.util.concurrent.Callable;

/* renamed from: X.Wdk, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C66731Wdk extends AbstractC68666XWy {
    public static Field A02;
    public static Field A03;
    public static Field A04;
    public static Field A05;
    public static Field A06;
    public static Method A07;
    public final C68483XMh A00;
    public final InterfaceC71349Ygu A01;

    public C66731Wdk(View view, C68483XMh c68483XMh, InterfaceC71349Ygu interfaceC71349Ygu) {
        super(view, null);
        this.A01 = interfaceC71349Ygu;
        this.A00 = c68483XMh;
        A05();
        A04();
        A03();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public Context A00() {
        return super.A00.getContext();
    }

    public static Rect A02(Object obj) {
        if (A06 == null || A03 == null || A05 == null || A04 == null) {
            try {
                Class<?> cls = obj.getClass();
                Field declaredField = cls.getDeclaredField("mWindowAttributes");
                A06 = declaredField;
                declaredField.setAccessible(true);
                Field declaredField2 = WindowManager.LayoutParams.class.getDeclaredField("surfaceInsets");
                A03 = declaredField2;
                declaredField2.setAccessible(true);
                Field declaredField3 = cls.getDeclaredField("mWidth");
                A05 = declaredField3;
                declaredField3.setAccessible(true);
                Field declaredField4 = cls.getDeclaredField("mHeight");
                A04 = declaredField4;
                declaredField4.setAccessible(true);
            } catch (IllegalAccessException | NoSuchFieldException unused) {
            }
        }
        Rect rect = (Rect) A03.get(A06.get(obj));
        Object obj2 = A05.get(obj);
        Object obj3 = A04.get(obj);
        if (rect != null && obj2 != null && obj3 != null) {
            int A00 = AnonymousClass001.A00(obj2);
            int A002 = AnonymousClass001.A00(obj3);
            int i = rect.left;
            int i2 = rect.top;
            return AbstractC65048Vlm.A0R(i, i2, A00 + i, A002 + i2);
        }
        return null;
    }

    private void A03() {
        C68691XZo c68691XZo = this.A04;
        C68691XZo.A01(c68691XZo, EnumC67145WmI.A0A, this, 24);
        C68691XZo.A01(c68691XZo, EnumC67145WmI.A0H, this, 23);
        C68691XZo.A01(c68691XZo, EnumC67145WmI.A13, this, 22);
        C68691XZo.A01(c68691XZo, EnumC67145WmI.A0v, this, 21);
        C68691XZo.A01(c68691XZo, EnumC67145WmI.A17, this, 20);
        C68691XZo.A01(c68691XZo, EnumC67145WmI.A18, this, 19);
        C68691XZo.A01(c68691XZo, EnumC67145WmI.A19, this, 18);
        C68691XZo.A01(c68691XZo, EnumC67145WmI.A1Y, this, 17);
        this.A01.A85(A00(), c68691XZo);
        A0A(new CallableC65421VsK(this, 25));
    }

    private void A04() {
        C68691XZo c68691XZo = this.A04;
        EnumC67145WmI enumC67145WmI = EnumC67145WmI.A01;
        java.util.Set set = c68691XZo.A03;
        set.add(enumC67145WmI);
        set.add(EnumC67145WmI.A19);
    }

    private void A05() {
        this.A06.add(EnumC109379lL7.ROOT);
    }

    public static void A06(Bitmap bitmap, Handler handler, PixelCopy.OnPixelCopyFinishedListener onPixelCopyFinishedListener, View view) {
        if (A07 == null) {
            Method declaredMethod = View.class.getDeclaredMethod("getViewRootImpl", null);
            A07 = declaredMethod;
            declaredMethod.setAccessible(true);
        }
        Object invoke = A07.invoke(view, null);
        if (invoke == null) {
            throw AnonymousClass001.A0R("Couldn't find viewRoot");
        }
        if (A02 == null) {
            Field declaredField = invoke.getClass().getDeclaredField("mSurface");
            A02 = declaredField;
            declaredField.setAccessible(true);
        }
        Surface surface = (Surface) A02.get(invoke);
        if (surface == null) {
            throw AnonymousClass001.A0R("Couldn't find surface");
        }
        Rect A022 = A02(invoke);
        if (A022 == null) {
            throw AnonymousClass001.A0R("Couldn't find srcRect");
        }
        PixelCopy.request(surface, A022, bitmap, onPixelCopyFinishedListener, handler);
    }

    public static void A08(InterfaceC71177Ye1 interfaceC71177Ye1, Callable callable) {
        try {
            Y5V y5v = (Y5V) interfaceC71177Ye1;
            y5v.A01.A00.A02(y5v.A02, (Bitmap) callable.call());
            y5v.A03.countDown();
        } catch (Throwable th) {
            interfaceC71177Ye1.FAk(th);
        }
    }

    private void A0A(Callable callable) {
        C68691XZo c68691XZo = this.A04;
        c68691XZo.A01.put(EnumC67145WmI.A1B, new XEY(this, callable));
    }

    @Override // X.AbstractC68666XWy
    public Rect A0a() {
        return new Rect((Rect) A0i().A01(EnumC67145WmI.A19));
    }

    @Override // X.AbstractC68666XWy
    public Rect A0b() {
        Rect rect = (Rect) A0i().A01(EnumC67145WmI.A19);
        return rect == null ? AbstractC51768PlK.A0F() : new Rect(0, 0, rect.width(), rect.height());
    }

    @Override // X.AbstractC68666XWy
    public String A0j() {
        return "";
    }

    @Override // X.AbstractC68666XWy
    public boolean A0u() {
        return false;
    }

    public Activity A0v() {
        Stack stack = new Stack();
        stack.push(this);
        while (!stack.empty()) {
            AbstractC68666XWy abstractC68666XWy = (AbstractC68666XWy) stack.pop();
            Activity Awp = this.A01.Awp(abstractC68666XWy.A0c().getContext());
            if (Awp != null) {
                return Awp;
            }
            Iterator it = abstractC68666XWy.A0m().iterator();
            while (it.hasNext()) {
                stack.push(it.next());
            }
        }
        return null;
    }

    public C68483XMh A0w() {
        return this.A00;
    }

    public C68100X5r A0x() {
        return this.A01.Cjl();
    }
}
