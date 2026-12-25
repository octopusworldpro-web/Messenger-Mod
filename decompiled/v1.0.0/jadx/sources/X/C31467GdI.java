package X;

import android.view.View;
import com.meta.hatch.ui.chat.view.HatchConversationKt;
import kotlin.Unit;

/* renamed from: X.GdI, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final class C31467GdI extends AbstractC71808Yom implements InterfaceC102348j4H {
    public final int $t;
    public final int A00;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C31467GdI(int i, int i2) {
        super(2);
        this.$t = i2;
        this.A00 = i;
    }

    public static int A00(Object obj, C31467GdI c31467GdI) {
        ((Number) obj).intValue();
        return F9E.A01(c31467GdI.A00 | 1);
    }

    public static void A01(Object obj, int i, int i2) {
        ((C98572hnd) obj).A06 = new C31467GdI(i, i2);
    }

    @Override // X.InterfaceC102348j4H
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        switch (this.$t) {
            case 0:
                View view = (View) obj2;
                boolean A1V = AbstractC213719y.A1V(obj, view);
                view.setPadding(A1V ? 1 : 0, A1V ? 1 : 0, A1V ? 1 : 0, this.A00);
                return new C47672cv(new C57993Shp(view, 32));
            case 1:
                FYX.A02((InterfaceC05310Qg) obj, A00(obj2, this));
                break;
            case 2:
            case 3:
                FA8.A00((InterfaceC05310Qg) obj, A00(obj2, this));
                break;
            case 4:
                FVd.A00((InterfaceC05310Qg) obj, A00(obj2, this));
                break;
            case 5:
                FZ5.A00((InterfaceC05310Qg) obj, A00(obj2, this));
                break;
            case 6:
                FCM.A00((InterfaceC05310Qg) obj, A00(obj2, this));
                break;
            case 7:
                FRY.A01((InterfaceC05310Qg) obj, A00(obj2, this));
                break;
            case 8:
            case 9:
                FAW.A00((InterfaceC05310Qg) obj, A00(obj2, this));
                break;
            case 10:
                HatchConversationKt.A03((InterfaceC05310Qg) obj, A00(obj2, this));
                break;
            case 11:
                HatchConversationKt.A04((InterfaceC05310Qg) obj, A00(obj2, this));
                break;
            case 12:
                FY2.A01((InterfaceC05310Qg) obj, A00(obj2, this));
                break;
            case 13:
                FY6.A01((InterfaceC05310Qg) obj, A00(obj2, this));
                break;
            case 14:
                FZQ.A0B((InterfaceC05310Qg) obj, A00(obj2, this));
                break;
            case 15:
                FZQ.A0C((InterfaceC05310Qg) obj, A00(obj2, this));
                break;
            case 16:
                FZV.A02((InterfaceC05310Qg) obj, A00(obj2, this));
                break;
            case 17:
                AbstractC28728EcS.A00((InterfaceC05310Qg) obj, A00(obj2, this));
                break;
            case 18:
                FRN.A00((InterfaceC05310Qg) obj, A00(obj2, this));
                break;
            case 19:
                FRN.A01((InterfaceC05310Qg) obj, A00(obj2, this));
                break;
            case 20:
                FRO.A00((InterfaceC05310Qg) obj, A00(obj2, this));
                break;
            default:
                AbstractC29394FUk.A00((InterfaceC05310Qg) obj, A00(obj2, this));
                break;
        }
        return Unit.INSTANCE;
    }
}
