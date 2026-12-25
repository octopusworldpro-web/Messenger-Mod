package X;

import com.facebook.messaging.hatchkit.MuseThreadEntry;
import kotlin.Unit;

/* loaded from: classes9.dex */
public final /* synthetic */ class MZG extends C92372fb2 implements InterfaceC102348j4H {
    public static final MZG A00 = new MZG();

    public MZG() {
        super(2, L8Q.class, "openFullScreenChat", "openFullScreenChat(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;)V", 1);
    }

    @Override // X.InterfaceC102348j4H
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        C65054Vlt.A13(obj);
        C65054Vlt.A14(obj2);
        InterfaceC50956PTu A002 = MuseThreadEntry.A00();
        if (A002 != null) {
            C1FN.A07(new C39793KDg(obj, obj2, A002, (C4I3) null, 10), C1EV.A01(C1EJ.A03()));
        }
        return Unit.INSTANCE;
    }
}
