package X;

/* renamed from: X.Izr, reason: case insensitive filesystem */
/* loaded from: classes8.dex */
public final class C37372Izr {
    public final C13Y A00 = C5NA.A0L();

    public void A00(boolean z, String str, String str2) {
        InterfaceC12850nX A0H = AbstractC32166Gq1.A0H(this.A00);
        StringBuilder A0k = AbstractC213619x.A0k("Quicksnap card image failed to render [is_top_item=", z);
        A0k.append(AbstractC65047Vll.A00(2));
        A0k.append(str);
        A0k.append(", media_type=");
        A0k.append(str2);
        AbstractC166138Ot.A0L(A0H, C010905x.A02("quicksnap_card_render_failed", AnonymousClass001.A0k("]", A0k)));
    }
}
