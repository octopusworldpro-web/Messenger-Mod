package X;

import android.graphics.Rect;
import android.os.Build;
import android.view.View;
import com.oculus.settings.SettingsSyncData;
import java.util.Collections;
import java.util.List;

/* renamed from: X.DcW, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class C26660DcW implements InterfaceC65032VlU {
    public final /* synthetic */ C172028fv A00;

    public C26660DcW(C172028fv c172028fv) {
        this.A00 = c172028fv;
    }

    /* JADX WARN: Code restructure failed: missing block: B:14:0x006a, code lost:
    
        if (r1 != false) goto L16;
     */
    /* JADX WARN: Code restructure failed: missing block: B:4:0x0026, code lost:
    
        if (com.facebook.mobileconfig.factory.MobileConfigUnsafeContext.A0A(X.C59152yt.A0A, X.AbstractC213619x.A0B(r12.A00.A02), 72345180753120622L) == false) goto L6;
     */
    @Override // X.InterfaceC84334Ho
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* synthetic */ C47672cv AWe(C1TN c1tn, Object obj, Object obj2) {
        boolean z;
        boolean z2;
        Object c27248Dog;
        C65054Vlt.A14(c1tn);
        View view = (View) obj;
        C65054Vlt.A13(c1tn);
        C65054Vlt.A14(view);
        int i = Build.VERSION.SDK_INT;
        if (i >= 29) {
            z = true;
        }
        z = false;
        Rect rect = new Rect();
        List singletonList = Collections.singletonList(rect);
        if (z) {
            C395320w c395320w = new C395320w();
            if (i >= 29) {
                List<Rect> systemGestureExclusionRects = view.getSystemGestureExclusionRects();
                C65054Vlt.A0r(systemGestureExclusionRects);
                boolean isEmpty = systemGestureExclusionRects.isEmpty();
                z2 = true;
            }
            z2 = false;
            c395320w.element = z2;
            C2MW c2mw = new C2MW();
            c2mw.element = Integer.MIN_VALUE;
            C2MW c2mw2 = new C2MW();
            c2mw2.element = Integer.MIN_VALUE;
            C27265Dox c27265Dox = new C27265Dox(rect, view, singletonList, c395320w, c2mw, c2mw2);
            ViewOnLayoutChangeListenerC26395DUu viewOnLayoutChangeListenerC26395DUu = new ViewOnLayoutChangeListenerC26395DUu(c27265Dox, 2);
            view.addOnLayoutChangeListener(viewOnLayoutChangeListenerC26395DUu);
            c27265Dox.invoke();
            c27248Dog = new C27248Dog(viewOnLayoutChangeListenerC26395DUu, view, c395320w);
        } else {
            C27249Doh c27249Doh = new C27249Doh(rect, view, singletonList);
            ViewOnLayoutChangeListenerC26395DUu viewOnLayoutChangeListenerC26395DUu2 = new ViewOnLayoutChangeListenerC26395DUu(c27249Doh, 1);
            view.addOnLayoutChangeListener(viewOnLayoutChangeListenerC26395DUu2);
            c27249Doh.invoke();
            c27248Dog = new C27238DoW(viewOnLayoutChangeListenerC26395DUu2, view);
        }
        return new C47672cv(new C57886Sg6(c27248Dog, SettingsSyncData.TWO_STAGE_EIS_NUM_NEIGHBOR_FRAMES_FIELD_NUMBER));
    }

    @Override // X.InterfaceC84334Ho
    public /* synthetic */ boolean GaZ(Object obj, Object obj2, Object obj3, Object obj4) {
        return !C1VA.A00(obj, obj2);
    }
}
