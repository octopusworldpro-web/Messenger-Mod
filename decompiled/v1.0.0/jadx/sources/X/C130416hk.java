package X;

import android.R;
import android.app.Activity;
import android.graphics.Rect;
import android.view.MotionEvent;
import android.view.View;
import android.view.ViewGroup;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.common.time.AwakeTimeSinceBootClock;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import java.util.HashSet;
import redex.C$StoreFenceHelper;

/* renamed from: X.6hk, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public final class C130416hk {
    public java.util.Set A00 = new HashSet();
    public final C13Y A01;
    public final C13Y A02;
    public final C13Y A03;
    public final InterfaceC14320qL A04;

    public C130416hk() {
        AwakeTimeSinceBootClock awakeTimeSinceBootClock = AwakeTimeSinceBootClock.INSTANCE;
        C65054Vlt.A0r(awakeTimeSinceBootClock);
        this.A04 = awakeTimeSinceBootClock;
        this.A02 = new C57742wP(17218);
        this.A03 = new C57742wP(18146);
        this.A01 = new C57762wR(17915);
    }

    private final View A00(View view, int i, int i2) {
        if (view != null && view.isShown()) {
            int[] iArr = new int[2];
            view.getLocationOnScreen(iArr);
            int i3 = iArr[0];
            int i4 = iArr[1];
            if (new Rect(i3, i4, view.getWidth() + i3, view.getHeight() + i4).contains(i, i2)) {
                if (view instanceof ViewGroup) {
                    ViewGroup viewGroup = (ViewGroup) view;
                    int childCount = viewGroup.getChildCount();
                    for (int i5 = 0; i5 < childCount; i5++) {
                        View childAt = viewGroup.getChildAt(i5);
                        if (childAt instanceof ViewGroup) {
                            View A00 = A00(childAt, i, i2);
                            if (A02(A00).length() != 0) {
                                return A00;
                            }
                        }
                    }
                }
                if (A02(view).length() != 0) {
                    return view;
                }
            }
        }
        return null;
    }

    private final C157177sg A01(Activity activity, MotionEvent motionEvent) {
        View A00 = A00(activity.findViewById(R.id.content), (int) motionEvent.getX(), (int) motionEvent.getY());
        C2WM A01 = ((C2WK) ((C403024h) this.A02.DrS()).A00.DrS()).A01.A01();
        String obj = activity.toString();
        String obj2 = A00 != null ? A00.getClass().toString() : "MISSING_DATA_FOR_FIELD";
        String A02 = A02(A00);
        String str = A01.A07;
        if (str == null) {
            str = "MISSING_DATA_FOR_FIELD";
        }
        String str2 = A01.A06;
        if (str2 == null) {
            str2 = "MISSING_DATA_FOR_FIELD";
        }
        long now = this.A04.now();
        C65054Vlt.A13(obj);
        C157177sg c157177sg = new C157177sg();
        c157177sg.A01 = obj;
        c157177sg.A04 = obj2;
        c157177sg.A05 = A02;
        c157177sg.A03 = str;
        c157177sg.A02 = str2;
        c157177sg.A00 = now;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c157177sg;
    }

    public static final String A02(View view) {
        if (view != null && view.getId() != -1) {
            try {
                String resourceEntryName = view.getContext().getApplicationContext().getResources().getResourceEntryName(view.getId());
                C65054Vlt.A0r(resourceEntryName);
                return resourceEntryName;
            } catch (Exception unused) {
            }
        }
        return "";
    }

    public final void A03(Activity activity, MotionEvent motionEvent, FbUserSession fbUserSession) {
        if (((MobileConfigUnsafeContext) ((InterfaceC71778YoF) C57822wX.A01(18156))).BJN(72340404749604809L) && motionEvent.getActionMasked() == 1 && motionEvent.getEventTime() - motionEvent.getDownTime() <= 50) {
            C157177sg A01 = A01(activity, motionEvent);
            if ("MISSING_DATA_FOR_FIELD".equals(A01.A01) || "MISSING_DATA_FOR_FIELD".equals(A01.A04) || A01.A05.length() == 0 || "MISSING_DATA_FOR_FIELD".equals(A01.A03) || "MISSING_DATA_FOR_FIELD".equals(A01.A02)) {
                return;
            }
            AbstractC213519w.A16(this.A01).execute(new f1D(fbUserSession, this, A01));
        }
    }
}
