package X;

/* renamed from: X.d4h, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public abstract class AbstractC83875d4h extends AbstractC81456cMe {
    public InterfaceC91283fIH A00;

    public void A0g(InterfaceC91283fIH interfaceC91283fIH) {
        if (!(this instanceof AbstractC83871d4a)) {
            this.A00 = interfaceC91283fIH;
            return;
        }
        AbstractC83871d4a abstractC83871d4a = (AbstractC83871d4a) this;
        ((AbstractC83875d4h) abstractC83871d4a).A00 = interfaceC91283fIH;
        for (AbstractC81456cMe abstractC81456cMe : abstractC83871d4a.A01) {
            if (abstractC81456cMe instanceof AbstractC83875d4h) {
                ((AbstractC83875d4h) abstractC81456cMe).A0g(interfaceC91283fIH);
            }
        }
    }
}
