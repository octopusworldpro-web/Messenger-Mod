package X;

import android.content.Context;
import android.view.View;
import android.view.ViewTreeObserver;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.litho.annotations.Comparable;
import com.facebook.litho.annotations.Prop;

/* renamed from: X.WUz, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C66487WUz extends C1U5 {

    @Comparable(type = 13)
    @Prop(resType = EnumC109354lKi.NONE)
    public C68777Xbd A00;

    @Comparable(type = 13)
    @Prop(resType = EnumC109354lKi.NONE)
    public C68233XAw A01;

    public C66487WUz() {
        super("ViewpointControllerTracking");
    }

    @Override // X.C1U5
    public void A0s(C25611Wa c25611Wa, InterfaceC25321Um interfaceC25321Um, InterfaceC25391Uw interfaceC25391Uw, C1UF c1uf, int i, int i2) {
        C65054Vlt.A0x(c1uf);
        c1uf.A01 = View.MeasureSpec.getSize(i);
        c1uf.A00 = View.MeasureSpec.getSize(i2);
    }

    @Override // X.C1U5
    public void A0t(C25611Wa c25611Wa, InterfaceC25391Uw interfaceC25391Uw, Object obj) {
        View view = (View) obj;
        C68233XAw c68233XAw = this.A01;
        C68777Xbd c68777Xbd = this.A00;
        AbstractC213719y.A1I(view, c68233XAw, c68777Xbd);
        if (c68233XAw.A00.A01.length() <= 0 || c68777Xbd.A00 == null) {
            return;
        }
        FbUserSession A03 = AbstractC61783Aq.A03();
        if (view.getWidth() > 0 && view.getHeight() > 0) {
            C68777Xbd.A01(view, A03, c68777Xbd, c68233XAw);
            return;
        }
        View A00 = C68777Xbd.A00(view);
        if (A00 != null) {
            C68777Xbd.A01(A00, A03, c68777Xbd, c68233XAw);
            return;
        }
        ViewTreeObserver viewTreeObserver = view.getViewTreeObserver();
        if (viewTreeObserver.isAlive()) {
            viewTreeObserver.addOnPreDrawListener(new ViewTreeObserverOnPreDrawListenerC62242Ufz(view, A03, c68777Xbd, c68233XAw));
        } else {
            view.post(new RunnableC70666YOc(view, A03, c68777Xbd, c68233XAw));
        }
    }

    @Override // X.C1U5
    public void A0v(C25611Wa c25611Wa, InterfaceC25391Uw interfaceC25391Uw, Object obj) {
        View view = (View) obj;
        C68777Xbd c68777Xbd = this.A00;
        C65054Vlt.A14(view);
        C65054Vlt.A0v(c68777Xbd);
        C202909yh c202909yh = c68777Xbd.A00;
        if (c202909yh != null) {
            c202909yh.A04(view);
        }
    }

    @Override // X.C1HM
    public boolean canMeasure() {
        return true;
    }

    @Override // X.C1HM
    public C2KS getMountType() {
        return C2KS.VIEW;
    }

    @Override // X.C1HM
    public boolean implementsShouldUpdate() {
        return true;
    }

    /* JADX WARN: Code restructure failed: missing block: B:10:0x001c, code lost:
    
        if (r1.equals(r0) == false) goto L12;
     */
    @Override // X.C1HM
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public boolean isEquivalentProps(C1HM c1hm) {
        if (this != c1hm) {
            if (c1hm != null && getClass() == c1hm.getClass()) {
                C66487WUz c66487WUz = (C66487WUz) c1hm;
                C68777Xbd c68777Xbd = this.A00;
                C68777Xbd c68777Xbd2 = c66487WUz.A00;
                if (c68777Xbd == null) {
                    if (c68777Xbd2 != null) {
                        return false;
                    }
                }
                C68233XAw c68233XAw = this.A01;
                C68233XAw c68233XAw2 = c66487WUz.A01;
                if (c68233XAw != null) {
                    if (!c68233XAw.equals(c68233XAw2)) {
                        return false;
                    }
                } else if (c68233XAw2 != null) {
                    return false;
                }
            }
            return false;
        }
        return true;
    }

    @Override // X.C1HM
    public boolean isPureRender() {
        return true;
    }

    @Override // X.C1HM
    public Object onCreateMountContent(Context context) {
        C65054Vlt.A13(context);
        return new View(context);
    }

    @Override // X.C1HM
    public boolean shouldUpdate(C1HM c1hm, AbstractC614739f abstractC614739f, C1HM c1hm2, AbstractC614739f abstractC614739f2) {
        C66487WUz c66487WUz = (C66487WUz) c1hm;
        C66487WUz c66487WUz2 = (C66487WUz) c1hm2;
        C68233XAw c68233XAw = c66487WUz == null ? null : c66487WUz.A01;
        C68233XAw c68233XAw2 = c66487WUz2 != null ? c66487WUz2.A01 : null;
        String str = c68233XAw != null ? c68233XAw.A00.A01 : null;
        String str2 = c68233XAw2 != null ? c68233XAw2.A00.A01 : null;
        return str == null || str2 == null || !str.equals(str2);
    }
}
