package X;

/* renamed from: X.Plc, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C51784Plc extends AbstractC71808Yom implements InterfaceC102348j4H {
    public final int $t;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C51784Plc(int i) {
        super(2);
        this.$t = i;
    }

    @Override // X.InterfaceC102348j4H
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        String str;
        switch (this.$t) {
            case 0:
                return new C6r3(null, (java.util.Map) obj, (java.util.Map) obj2, C92365fav.A00);
            case 1:
                AbstractC213819z.A1F(obj, obj2);
                if (obj2.equals(C87144Xg.A00)) {
                    return obj;
                }
                StringBuilder A0y = AnonymousClass001.A0y("DISPATCH RECEIVED AFTER CALLSTATE == IDLE & CallUiFinished.", (!(obj2 instanceof AbstractC21836ArT) || (str = AbstractC21566AkR.A00((AbstractC21836ArT) obj2).localCallId) == null) ? "" : C0PJ.A0c("\nlocalCallId: ", str));
                A0y.append("\naction: ");
                A0y.append(obj2);
                C96074q0.A00(C0PC.A0Y, "RpStores", AnonymousClass001.A0k(" ", A0y), null);
                return obj;
            default:
                return null;
        }
    }
}
