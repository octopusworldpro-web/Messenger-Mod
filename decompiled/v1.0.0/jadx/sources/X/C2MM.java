package X;

import android.content.Context;
import android.graphics.drawable.Drawable;
import android.view.View;

/* renamed from: X.2MM, reason: invalid class name */
/* loaded from: classes2.dex */
public abstract class C2MM {
    public static final InterfaceC84784Jx A00 = new InterfaceC84784Jx() { // from class: X.2MO
        @Override // X.InterfaceC84784Jx
        public /* bridge */ /* synthetic */ Object AWm(Context context, InterfaceC71163Ydm interfaceC71163Ydm, Object obj, Object obj2, Object obj3) {
            int intValue = ((Number) obj2).intValue();
            C65054Vlt.A17(context, 2);
            C65054Vlt.A17(obj, 1);
            if (!(obj instanceof Drawable)) {
                return null;
            }
            Drawable drawable = (Drawable) obj;
            if (!(drawable.getCallback() instanceof View)) {
                return null;
            }
            Drawable.Callback callback = drawable.getCallback();
            if (callback == null) {
                C65054Vlt.A18(callback, "null cannot be cast to non-null type android.view.View");
                throw C0PS.createAndThrow();
            }
            View view = (View) callback;
            if (((intValue & 32) != 32 && (intValue & 1) != 1) || !drawable.isStateful()) {
                return null;
            }
            drawable.setState(view.getDrawableState());
            return null;
        }

        @Override // X.InterfaceC84784Jx
        public /* bridge */ String Bhq() {
            return AbstractC213619x.A0g(this);
        }

        @Override // X.InterfaceC84784Jx
        public /* bridge */ C4Fj CHt() {
            return AbstractC172978hU.A00(this);
        }

        @Override // X.InterfaceC84784Jx
        public /* bridge */ /* synthetic */ boolean GaZ(Object obj, Object obj2, Object obj3, Object obj4) {
            ((Number) obj).intValue();
            ((Number) obj2).intValue();
            return true;
        }

        @Override // X.InterfaceC84784Jx
        public /* bridge */ /* synthetic */ void Gjv(Context context, InterfaceC71163Ydm interfaceC71163Ydm, Object obj, Object obj2, Object obj3, Object obj4) {
            Integer valueOf = Integer.valueOf(((Number) obj2).intValue());
            if (context == null) {
                C65054Vlt.A1B(C0PJ.A0c("param at index = ", Integer.toString(2)));
                throw C0PS.createAndThrow();
            }
            valueOf.intValue();
        }

        @Override // X.InterfaceC84784Jx
        public /* bridge */ /* synthetic */ void Gjw(Object obj, Object obj2, Object obj3, Object obj4) {
            ((Number) obj2).intValue();
        }
    };
}
