package X;

/* renamed from: X.epC, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class RunnableC89709epC implements Runnable {
    public static final String __redex_internal_original_name = "VideoMessageControlsV2Plugin$PlayerStateChangedEventSubscriber$handleEvent$2";
    public final /* synthetic */ C83861d4L A00;

    public RunnableC89709epC(C83861d4L c83861d4L) {
        this.A00 = c83861d4L;
    }

    @Override // java.lang.Runnable
    public final void run() {
        C83861d4L c83861d4L = this.A00;
        C21401Ab c21401Ab = C83861d4L.A0R;
        if (c83861d4L.A0A.A00 == null) {
            C79H c79h = ((AbstractC81456cMe) c83861d4L).A06;
            if (c79h != null) {
                c79h.Fvh(new A1I(EnumC128896eS.A0k, 0));
            } else {
                InterfaceC92335faK interfaceC92335faK = ((AbstractC81456cMe) c83861d4L).A07;
                if (interfaceC92335faK != null) {
                    interfaceC92335faK.GDt(EnumC128896eS.A0k, 0);
                }
            }
            C83861d4L.A05(c83861d4L, EnumC128896eS.A0j);
        }
    }
}
