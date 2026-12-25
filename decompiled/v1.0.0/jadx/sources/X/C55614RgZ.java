package X;

import com.facebook.common.callercontext.CallerContext;
import com.facebook.messaging.model.messages.Message;

/* renamed from: X.RgZ, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C55614RgZ implements InterfaceC57377STw {
    public final /* synthetic */ C78R A00;

    public C55614RgZ(C78R c78r) {
        this.A00 = c78r;
    }

    @Override // X.InterfaceC57377STw
    public void Ezx() {
        Message message;
        C78R c78r = this.A00;
        CallerContext callerContext = C78R.A1l;
        C1422178h c1422178h = c78r.A0q;
        if (c1422178h != null && (message = c78r.A0V) != null) {
            c1422178h.A00 = message.A1m;
        }
        c78r.A1O.onClick(c78r.A0v);
    }
}
