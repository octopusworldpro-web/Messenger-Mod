package X;

import android.app.Activity;
import android.content.Context;
import android.content.res.Resources;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Rect;
import android.text.Layout;
import android.view.View;
import com.facebook.navigation.statusbar.StatusBarUtil;
import java.util.Iterator;
import java.util.Map;
import java.util.TreeMap;
import java.util.concurrent.ScheduledExecutorService;
import java.util.concurrent.ScheduledFuture;
import java.util.concurrent.TimeUnit;
import redex.C$StoreFenceHelper;

/* renamed from: X.4uY, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes3.dex */
public final class C98574uY extends View {
    public C59F A00;
    public ScheduledFuture A01;
    public final C44002Nq A02;
    public final C85653dbq A03;
    public final C1027958g A04;
    public final C13Y A05;
    public final int[] A06;

    public C98574uY(Context context, C44002Nq c44002Nq) {
        super(context);
        setTag(2131429288, true);
        this.A02 = c44002Nq;
        this.A05 = C57742wP.A02(17925);
        C1027958g c1027958g = new C1027958g();
        c1027958g.A00 = context;
        c1027958g.A01 = C57742wP.A02(17925);
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        this.A04 = c1027958g;
        this.A03 = new C85653dbq(this);
        this.A06 = new int[2];
        C103465Bs c103465Bs = new C103465Bs();
        C92368fay c92368fay = C92368fay.A00;
        C59F c59f = new C59F();
        c59f.A00 = c103465Bs;
        c59f.A01 = c92368fay;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        this.A00 = c59f;
    }

    public static final void A00(Canvas canvas, Layout layout, Layout layout2, boolean z) {
        int save = canvas.save();
        try {
            float height = layout.getHeight();
            float A00 = AbstractC67753cH.A00(layout);
            canvas.translate(z ? canvas.getWidth() - A00 : 0.0f, canvas.getHeight() - height);
            Paint paint = AbstractC110055lWp.A02;
            paint.setColor(-1);
            paint.setAlpha(200);
            canvas.drawRect(0.0f, 0.0f, A00, height, paint);
            layout.draw(canvas);
            float height2 = layout2.getHeight();
            float A002 = AbstractC67753cH.A00(layout2);
            canvas.translate(z ? A00 - A002 : 0.0f, -height2);
            paint.setColor(-1);
            paint.setAlpha(200);
            canvas.drawRect(0.0f, 0.0f, A002, height2, paint);
            layout2.draw(canvas);
        } finally {
            canvas.restoreToCount(save);
        }
    }

    @Override // android.view.View
    public void onAttachedToWindow() {
        int A06 = C07F.A06(-1084828552);
        super.onAttachedToWindow();
        this.A01 = ((ScheduledExecutorService) AbstractC213519w.A0l(this.A05)).scheduleAtFixedRate(new RunnableC90144ewF(AbstractC61783Aq.A08(C4NB.A07(this), AbstractC213719y.A0K()), this), 0L, 1L, TimeUnit.SECONDS);
        C07F.A0C(-809540881, A06);
    }

    @Override // android.view.View
    public void onDetachedFromWindow() {
        int A06 = C07F.A06(2025386418);
        super.onDetachedFromWindow();
        ScheduledFuture scheduledFuture = this.A01;
        if (scheduledFuture != null) {
            scheduledFuture.cancel(true);
        }
        invalidate();
        C07F.A0C(1558916176, A06);
    }

    @Override // android.view.View
    public void onDraw(Canvas canvas) {
        int A00;
        Integer num;
        int intValue;
        Layout A01;
        String str;
        Layout A002;
        C65054Vlt.A17(canvas, 0);
        C103465Bs c103465Bs = this.A00.A00;
        C65054Vlt.A17(c103465Bs, 1);
        int i = 0;
        int i2 = 0;
        java.util.Map map = c103465Bs.A00;
        Iterator A1A = AnonymousClass001.A1A(map);
        while (A1A.hasNext()) {
            C85949dgh c85949dgh = (C85949dgh) A1A.next();
            C65054Vlt.A17(c85949dgh, 0);
            i += c85949dgh.A00;
            i2 += c85949dgh.A01;
        }
        StringBuilder A0s = AnonymousClass001.A0s();
        StringBuilder A0s2 = AnonymousClass001.A0s();
        Iterator A19 = AnonymousClass001.A19(map);
        while (A19.hasNext()) {
            Map.Entry entry = (Map.Entry) A19.next();
            C103465Bs.A00((EnumC84177dC3) entry.getKey(), A0s, ((C85949dgh) entry.getValue()).A00, i, true);
            C103465Bs.A00((EnumC84177dC3) entry.getKey(), A0s2, ((C85949dgh) entry.getValue()).A01, i2, false);
        }
        if (A0s.length() != 0) {
            A0s.deleteCharAt(A0s.length() - 1);
        }
        if (A0s2.length() != 0) {
            A0s2.deleteCharAt(A0s2.length() - 1);
        }
        String obj = A0s.toString();
        String obj2 = A0s2.toString();
        Context A07 = C4NB.A07(this);
        Layout A012 = AbstractC110055lWp.A01(A07, obj);
        if (A012 != null && (A01 = AbstractC110055lWp.A01(A07, obj2)) != null) {
            Object orNull = this.A02.A00().orNull();
            if (orNull == null || (str = orNull.toString()) == null) {
                str = "unknown module";
            }
            Layout A003 = AbstractC110055lWp.A00(A07, str);
            if (A003 != null && (A002 = AbstractC110055lWp.A00(A07, "Leaf Pixels:")) != null) {
                A00(canvas, A012, A003, false);
                A00(canvas, A01, A002, true);
            }
        }
        if (this.A00.A01.isEmpty()) {
            return;
        }
        int[] iArr = this.A06;
        getLocationOnScreen(iArr);
        float f = -iArr[0];
        float f2 = iArr[1];
        Activity A004 = C0B1.A00(A07);
        if (A004 == null) {
            A00 = 0;
        } else {
            View decorView = A004.getWindow().getDecorView();
            C65054Vlt.A0r(decorView);
            AbstractC38761ys.A00(decorView, new C4DZ() { // from class: X.5Dy
                @Override // X.C4DZ
                public boolean ACs(int i3, int i4, int i5, int i6) {
                    if (StatusBarUtil.A00 > 0) {
                        return true;
                    }
                    StatusBarUtil.A00 = i4;
                    return true;
                }
            });
            Resources resources = A004.getResources();
            C65054Vlt.A0r(resources);
            A00 = StatusBarUtil.A00(resources);
        }
        canvas.translate(f, -(f2 + A00));
        for (C85062dS4 c85062dS4 : this.A00.A01) {
            C86824dwm c86824dwm = InterfaceC91845fSH.A00;
            C109883lTN c109883lTN = new C109883lTN();
            String str2 = c85062dS4.A02;
            EnumC84177dC3 enumC84177dC3 = c85062dS4.A01;
            Rect rect = c85062dS4.A00;
            C65054Vlt.A0x(str2);
            C65054Vlt.A0y(enumC84177dC3);
            C65054Vlt.A0z(rect);
            int i3 = enumC84177dC3.color;
            Paint paint = AbstractC110055lWp.A02;
            paint.setColor(i3);
            paint.setAlpha(30);
            Rect rect2 = C86824dwm.A00;
            rect2.set(rect);
            rect2.offset(iArr[0], iArr[1]);
            int save = canvas.save();
            try {
                canvas.drawRect(rect2, paint);
                int i4 = AbstractC110055lWp.A00;
                C1VD c1vd = AbstractC110055lWp.A03;
                c1vd.A07(i4);
                c1vd.A08(LLH.A00(A07, 6.0f));
                c1vd.A03(LLH.A00(A07, 4.0f));
                c1vd.A0F(str2);
                Layout A005 = c1vd.A00();
                if (A005 != null) {
                    float height = A005.getHeight();
                    float A006 = AbstractC67753cH.A00(A005);
                    rect2.right = rect2.left + C23H.A02(A006);
                    rect2.bottom = rect2.top + C23H.A02(height);
                    Rect rect3 = new Rect(rect2);
                    if (!rect3.isEmpty()) {
                        TreeMap treeMap = c109883lTN.A00;
                        Iterator it = treeMap.navigableKeySet().tailSet(Integer.valueOf(rect3.top)).iterator();
                        while (it.hasNext() && (intValue = (num = (Integer) it.next()).intValue()) > rect3.top) {
                            Object obj3 = treeMap.get(num);
                            C65054Vlt.A16(obj3);
                            if (Rect.intersects(rect3, (Rect) ((C02460Cn) obj3).first)) {
                                rect3.offsetTo(rect3.left + 5, intValue);
                            }
                        }
                        treeMap.put(Integer.valueOf(rect3.bottom), C02460Cn.A00(rect3, A005));
                    }
                    canvas.translate(rect3.left, rect3.top);
                    paint.setColor(-1);
                    paint.setAlpha(200);
                    canvas.drawRect(0.0f, 0.0f, A006, height, paint);
                    A005.draw(canvas);
                }
            } finally {
                canvas.restoreToCount(save);
            }
        }
    }
}
