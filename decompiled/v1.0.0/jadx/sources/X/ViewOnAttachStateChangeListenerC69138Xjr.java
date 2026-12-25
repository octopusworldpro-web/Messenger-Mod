package X;

import android.content.Context;
import android.os.Handler;
import android.view.View;
import android.view.ViewGroup;
import android.view.Window;
import androidx.lifecycle.LifecycleCoroutineScope;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.LifecycleOwnerKt;
import com.facebook.litho.ComponentTree;
import com.facebook.litho.LithoView;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* renamed from: X.Xjr, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class ViewOnAttachStateChangeListenerC69138Xjr implements View.OnAttachStateChangeListener {
    public final int $t;
    public final Object A00;
    public final Object A01;
    public final Object A02;
    public final Object A03;
    public final Object A04;
    public final Object A05;

    public ViewOnAttachStateChangeListenerC69138Xjr(int i, Object obj, Object obj2, Object obj3, Object obj4, Object obj5, Object obj6) {
        this.$t = i;
        this.A02 = obj5;
        this.A00 = obj;
        this.A05 = obj4;
        this.A03 = obj6;
        this.A04 = obj2;
        this.A01 = obj3;
    }

    @Override // android.view.View.OnAttachStateChangeListener
    public void onViewAttachedToWindow(View view) {
        switch (this.$t) {
            case 0:
                LifecycleCoroutineScope lifecycleScope = LifecycleOwnerKt.getLifecycleScope((LifecycleOwner) AbstractC27618Dvy.A0i(this.A04));
                C58792yF c58792yF = (C58792yF) this.A00;
                C4I3 A0f = AbstractC27621Dw1.A0f((C3F6) c58792yF.element);
                Object A0i = AbstractC27618Dvy.A0i(this.A03);
                ((C58792yF) this.A02).element = A0i;
                c58792yF.element = C1FN.A05(new C45271MpU(this.A01, this.A05, A0i, A0f, 11), lifecycleScope);
                break;
            case 1:
                break;
            case 2:
                XZW.A00((Context) this.A00, (View) this.A04, (Window) this.A05, (C68480XMc) this.A03);
                ((View) this.A01).removeOnAttachStateChangeListener(this);
                break;
            default:
                ((View) this.A05).removeOnAttachStateChangeListener(this);
                LithoView lithoView = (LithoView) this.A03;
                ViewGroup.LayoutParams layoutParams = lithoView.getLayoutParams();
                if (layoutParams != null && layoutParams.width != -2 && layoutParams.height != -2) {
                    lithoView.A16(ComponentTree.A05(KD9.A0F(), (C25611Wa) this.A01).A00(), true);
                    Handler A07 = AnonymousClass001.A07();
                    if (lithoView.isLaidOut() && !lithoView.isLayoutRequested()) {
                        ComponentTree componentTree = lithoView.A01;
                        if (componentTree != null) {
                            C1HM c1hm = (C1HM) this.A02;
                            C58125Sk0 c58125Sk0 = new C58125Sk0(31, this.A00, A07, lithoView, this.A04);
                            C66459WTv c66459WTv = new C66459WTv();
                            c66459WTv.A00 = c1hm;
                            c66459WTv.A01 = c58125Sk0;
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            componentTree.A0b(c66459WTv);
                            break;
                        }
                    } else {
                        lithoView.addOnLayoutChangeListener(new ViewOnLayoutChangeListenerC69178XkZ(1, A07, this.A02, lithoView, this.A00, this.A04));
                        break;
                    }
                } else {
                    ((UP8) this.A00).A00();
                    lithoView.setOnTouchListener(null);
                    AbstractC57877Sfw.A1H(ComponentTree.A05((C1HM) this.A02, (C25611Wa) this.A01), lithoView);
                    break;
                }
                break;
        }
    }

    @Override // android.view.View.OnAttachStateChangeListener
    public void onViewDetachedFromWindow(View view) {
        switch (this.$t) {
            case 0:
                C58792yF c58792yF = (C58792yF) this.A00;
                C3F6 c3f6 = (C3F6) c58792yF.element;
                if (c3f6 != null) {
                    c3f6.Aa3(null);
                }
                c58792yF.element = null;
                C58792yF c58792yF2 = (C58792yF) this.A02;
                Object obj = c58792yF2.element;
                if (obj != null) {
                    ((OEM) this.A01).A00.remove(obj);
                }
                c58792yF2.element = null;
                break;
            case 1:
                C395320w c395320w = (C395320w) this.A00;
                C58792yF c58792yF3 = (C58792yF) this.A02;
                C87319e7I c87319e7I = (C87319e7I) this.A05;
                C87319e7I.A01((C84799dNJ) this.A03, c87319e7I, (C41977LJe) this.A04, (Function1) this.A01, c395320w, c58792yF3, false);
                break;
        }
    }
}
