package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.53S, reason: invalid class name */
/* loaded from: classes3.dex */
public final class C53S extends C92372fb2 implements Function1 {
    public final int $t;

    /* JADX WARN: Illegal instructions before constructor call */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public C53S(Object obj, int i) {
        super(1, obj, r3, r4, r5, 0);
        Class cls;
        String str;
        String str2;
        this.$t = i;
        if (i != 0) {
            cls = C6BD.class;
            str = "refreshMuseNotificationMute(Lkotlin/jvm/functions/Function1;)V";
            str2 = "refreshMuseNotificationMute";
        } else {
            cls = DGp.class;
            str = "setChatSeenAt(J)V";
            str2 = "setChatSeenAt";
        }
    }

    @Override // kotlin.jvm.functions.Function1
    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        Integer valueOf;
        if (this.$t != 0) {
            C65054Vlt.A13(obj);
            C6BD c6bd = (C6BD) this.receiver;
            synchronized (c6bd.A0E) {
                valueOf = c6bd.A0G.get() > 0 ? null : Integer.valueOf(c6bd.A0F.get());
            }
            ((C6BS) AbstractC213519w.A0l(c6bd.A04)).A00(c6bd.A01, new AnonymousClass545(0, c6bd, valueOf, obj));
        } else {
            long A04 = AnonymousClass001.A04(obj);
            DGp dGp = (DGp) this.receiver;
            InterfaceC64555Vdf edit = DGp.A00(dGp).edit();
            edit.Fz9(dGp.A05, A04);
            edit.commit();
        }
        return Unit.INSTANCE;
    }
}
