package X;

import android.content.Context;
import android.content.res.TypedArray;
import android.graphics.Rect;
import android.text.TextUtils;
import android.util.AttributeSet;
import android.view.View;
import android.view.ViewGroup;
import androidx.coordinatorlayout.widget.CoordinatorLayout;
import dalvik.annotation.optimization.NeverInline;
import java.lang.reflect.Constructor;
import java.util.HashMap;

/* renamed from: X.1sJ, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C35551sJ extends ViewGroup.MarginLayoutParams {
    public int A00;
    public int A01;
    public int A02;
    public int A03;
    public int A04;
    public int A05;
    public int A06;
    public int A07;
    public View A08;
    public View A09;
    public CoordinatorLayout.Behavior A0A;
    public boolean A0B;
    public boolean A0C;
    public boolean A0D;
    public boolean A0E;
    public final Rect A0F;

    @NeverInline
    public C35551sJ(C35551sJ c35551sJ) {
        super((ViewGroup.MarginLayoutParams) c35551sJ);
        this.A0B = false;
        this.A02 = 0;
        this.A00 = 0;
        this.A04 = -1;
        this.A05 = -1;
        this.A03 = 0;
        this.A01 = 0;
        this.A0F = new Rect();
    }

    public void A00(CoordinatorLayout.Behavior behavior) {
        CoordinatorLayout.Behavior behavior2 = this.A0A;
        if (behavior2 != behavior) {
            if (behavior2 != null) {
                behavior2.onDetachedFromLayoutParams();
            }
            this.A0A = behavior;
            this.A0B = true;
            if (behavior != null) {
                behavior.onAttachedToLayoutParams(this);
            }
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:14:0x00a6 A[Catch: Exception -> 0x00d5, TryCatch #0 {Exception -> 0x00d5, blocks: (B:12:0x009c, B:14:0x00a6, B:15:0x00ae, B:17:0x00b6, B:18:0x00ca), top: B:11:0x009c }] */
    /* JADX WARN: Removed duplicated region for block: B:17:0x00b6 A[Catch: Exception -> 0x00d5, TryCatch #0 {Exception -> 0x00d5, blocks: (B:12:0x009c, B:14:0x00a6, B:15:0x00ae, B:17:0x00b6, B:18:0x00ca), top: B:11:0x009c }] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public C35551sJ(Context context, AttributeSet attributeSet) {
        super(context, attributeSet);
        StringBuilder A0w;
        java.util.Map map;
        Constructor<?> constructor;
        CoordinatorLayout.Behavior behavior;
        this.A0B = false;
        this.A02 = 0;
        this.A00 = 0;
        this.A04 = -1;
        this.A05 = -1;
        this.A03 = 0;
        this.A01 = 0;
        this.A0F = new Rect();
        TypedArray obtainStyledAttributes = context.obtainStyledAttributes(attributeSet, AbstractC35351rs.A01);
        this.A02 = obtainStyledAttributes.getInteger(0, 0);
        this.A05 = obtainStyledAttributes.getResourceId(1, -1);
        this.A00 = obtainStyledAttributes.getInteger(2, 0);
        this.A04 = obtainStyledAttributes.getInteger(6, -1);
        this.A03 = obtainStyledAttributes.getInt(5, 0);
        this.A01 = obtainStyledAttributes.getInt(4, 0);
        boolean hasValue = obtainStyledAttributes.hasValue(3);
        this.A0B = hasValue;
        if (hasValue) {
            String string = obtainStyledAttributes.getString(3);
            Class[] clsArr = CoordinatorLayout.A0N;
            if (TextUtils.isEmpty(string)) {
                behavior = null;
            } else {
                try {
                    if (string.startsWith(".")) {
                        A0w = AnonymousClass001.A0s();
                        A0w.append(context.getPackageName());
                    } else {
                        if (string.indexOf(46) < 0) {
                            String str = CoordinatorLayout.A0K;
                            if (!TextUtils.isEmpty(str)) {
                                A0w = AnonymousClass001.A0w(str);
                                A0w.append('.');
                            }
                        }
                        ThreadLocal threadLocal = CoordinatorLayout.A0L;
                        map = (java.util.Map) threadLocal.get();
                        if (map == null) {
                            map = new HashMap();
                            threadLocal.set(map);
                        }
                        constructor = (Constructor) map.get(string);
                        if (constructor == null) {
                            constructor = Class.forName(string, false, context.getClassLoader()).getConstructor(CoordinatorLayout.A0N);
                            constructor.setAccessible(true);
                            map.put(string, constructor);
                        }
                        behavior = (CoordinatorLayout.Behavior) constructor.newInstance(context, attributeSet);
                    }
                    ThreadLocal threadLocal2 = CoordinatorLayout.A0L;
                    map = (java.util.Map) threadLocal2.get();
                    if (map == null) {
                    }
                    constructor = (Constructor) map.get(string);
                    if (constructor == null) {
                    }
                    behavior = (CoordinatorLayout.Behavior) constructor.newInstance(context, attributeSet);
                } catch (Exception e) {
                    throw AbstractC213719y.A0n("Could not inflate Behavior subclass ", string, e);
                }
                string = AnonymousClass001.A0k(string, A0w);
            }
            this.A0A = behavior;
        }
        obtainStyledAttributes.recycle();
        CoordinatorLayout.Behavior behavior2 = this.A0A;
        if (behavior2 != null) {
            behavior2.onAttachedToLayoutParams(this);
        }
    }

    public C35551sJ(int i, int i2) {
        super(i, i2);
        this.A0B = false;
        this.A02 = 0;
        this.A00 = 0;
        this.A04 = -1;
        this.A05 = -1;
        this.A03 = 0;
        this.A01 = 0;
        this.A0F = new Rect();
    }

    public C35551sJ(ViewGroup.LayoutParams layoutParams) {
        super(layoutParams);
        this.A0B = false;
        this.A02 = 0;
        this.A00 = 0;
        this.A04 = -1;
        this.A05 = -1;
        this.A03 = 0;
        this.A01 = 0;
        this.A0F = new Rect();
    }

    @NeverInline
    public C35551sJ(ViewGroup.MarginLayoutParams marginLayoutParams) {
        super(marginLayoutParams);
        this.A0B = false;
        this.A02 = 0;
        this.A00 = 0;
        this.A04 = -1;
        this.A05 = -1;
        this.A03 = 0;
        this.A01 = 0;
        this.A0F = new Rect();
    }
}
