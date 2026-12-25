package X;

import android.app.Application;
import android.view.MotionEvent;
import android.view.View;
import android.view.ViewStub;
import android.widget.TextView;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.montage.model.MontageCard;

/* renamed from: X.Pv7, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C52319Pv7 extends AbstractC58486SqQ {
    public TextView A00;
    public final C2DS A01;
    public final FbUserSession A02;
    public final SYI A03;
    public final SZG A04;

    public C52319Pv7(ViewStub viewStub, FbUserSession fbUserSession, SYI syi, SZG szg) {
        this.A02 = fbUserSession;
        Application A0G = AbstractC213719y.A0G();
        this.A03 = syi;
        this.A04 = szg;
        C2DS c2ds = new C2DS(viewStub);
        this.A01 = c2ds;
        A0G.getResources();
        c2ds.A02 = new C56628RyV(this, 4);
    }

    @Override // X.AbstractC58486SqQ
    public void A03(MotionEvent motionEvent) {
        View A01;
        C2DS c2ds = this.A01;
        if (!c2ds.A06() || (A01 = c2ds.A01()) == null) {
            return;
        }
        A01.dispatchTouchEvent(motionEvent);
    }

    @Override // X.AbstractC58486SqQ
    public boolean A04() {
        C2DS c2ds = this.A01;
        if (!c2ds.A05()) {
            return true;
        }
        View A01 = c2ds.A01();
        return A01 != null && A01.getScrollY() == 0;
    }

    @Override // X.AbstractC58486SqQ
    public void A05() {
        this.A01.A03();
        TextView textView = this.A00;
        if (textView != null) {
            textView.setText("");
        }
    }

    @Override // X.AbstractC58486SqQ
    public void A06() {
    }

    @Override // X.AbstractC58486SqQ
    public void A07() {
        this.A04.F34();
    }

    @Override // X.AbstractC58486SqQ
    public void A08() {
    }

    @Override // X.AbstractC58486SqQ
    public void A0A(MontageCard montageCard) {
        C2DS c2ds = this.A01;
        c2ds.A01();
        TextView textView = this.A00;
        if (textView == null) {
            throw AnonymousClass001.A0Q();
        }
        textView.setText(montageCard.A0L);
        this.A03.GIZ(-16089857);
        c2ds.A04();
        this.A04.F36();
    }
}
