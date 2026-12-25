package X;

import java.util.Observable;

/* renamed from: X.bNL, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public abstract class AbstractC78010bNL implements InterfaceC80670c7w {
    public final Observable A00 = new C79997bvC();

    @Override // X.InterfaceC80670c7w
    public void A95(InterfaceC80572c6G interfaceC80572c6G) {
        Observable observable = this.A00;
        C79509bmm c79509bmm = new C79509bmm();
        c79509bmm.A00 = interfaceC80572c6G;
        observable.addObserver(c79509bmm);
    }

    @Override // X.InterfaceC80670c7w
    public void Amq(InterfaceC80572c6G interfaceC80572c6G) {
        Observable observable = this.A00;
        C79509bmm c79509bmm = new C79509bmm();
        c79509bmm.A00 = interfaceC80572c6G;
        observable.deleteObserver(c79509bmm);
    }
}
