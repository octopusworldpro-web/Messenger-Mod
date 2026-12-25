package X;

import android.view.View;
import java.util.Iterator;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.54P, reason: invalid class name */
/* loaded from: classes3.dex */
public final class C54P extends C92372fb2 implements Function1 {
    public final int $t;

    /* JADX WARN: Illegal instructions before constructor call */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public C54P(Object obj, int i) {
        super(1, obj, r3, r4, r5, 0);
        Class cls;
        String str;
        String str2;
        this.$t = i;
        switch (i) {
            case 0:
                cls = C36481uQ.class;
                str = "onCoveredByThreadSettings$fbandroid_java_com_facebook_messaging_msys_thread_fragment_fragment(Z)V";
                str2 = "onCoveredByThreadSettings";
                break;
            case 1:
                cls = C98534uT.class;
                str = "onHiddenChanged(Z)V";
                str2 = "onHiddenChanged";
                break;
            case 2:
                cls = C89294d6.class;
                str = "setTrailingHidden(Z)V";
                str2 = "setTrailingHidden";
                break;
            case 3:
                cls = C89294d6.class;
                str = "findDrawnNavWidth(F)I";
                str2 = "findDrawnNavWidth";
                break;
            case 4:
                cls = C9NC.class;
                str = "isPhotoLevelBlurRendered(Lcom/facebook/xapp/messaging/threadview/model/renderable/api/RenderableMessage;)Z";
                str2 = "isPhotoLevelBlurRendered";
                break;
            default:
                cls = C4ZL.class;
                str = "onPrepareKeyboardChange(Z)V";
                str2 = "onPrepareKeyboardChange";
                break;
        }
    }

    @Override // kotlin.jvm.functions.Function1
    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        AKF akf;
        switch (this.$t) {
            case 0:
                boolean A1T = AnonymousClass001.A1T(obj);
                C36481uQ c36481uQ = (C36481uQ) this.receiver;
                if ((A1T || c36481uQ.isThreadOpen) && (akf = c36481uQ.screenshotNotifier) != null) {
                    akf.A09 = A1T;
                    if (A1T) {
                        AKF.A01(akf.A0I, akf);
                    } else {
                        C179088s4 c179088s4 = akf.A02;
                        if (c179088s4 != null && akf.A0A && !AbstractC36961vT.A00(akf.A0H)) {
                            akf.A0E(c179088s4);
                        }
                        AKF.A03(akf.A0I, akf);
                    }
                    akf.A0B();
                }
                View view = c36481uQ.mView;
                if (view != null) {
                    if (A1T) {
                        view.setVisibility(4);
                        c36481uQ.setUserVisibleHint(false);
                    } else if (view.getVisibility() == 4) {
                        view.setVisibility(0);
                    }
                    if (c36481uQ.isThreadOpen) {
                        C36481uQ.A0F(c36481uQ, A1T);
                        break;
                    }
                }
                break;
            case 1:
                Boolean bool = (Boolean) obj;
                boolean booleanValue = bool.booleanValue();
                C98534uT c98534uT = (C98534uT) this.receiver;
                boolean A1X = AbstractC213819z.A1X(c98534uT.A06);
                c98534uT.A06 = bool;
                if (booleanValue != A1X) {
                    c98534uT.A01.setVisibility(booleanValue ? 4 : 0);
                    c98534uT.A08.invoke();
                    break;
                }
                break;
            case 2:
                ((C89294d6) this.receiver).A0A(AnonymousClass001.A1T(obj));
                break;
            case 3:
                float A01 = AbstractC213519w.A01(obj);
                return Integer.valueOf(Math.round((r0.A03 - r1) * A01) + C89294d6.A01((C89294d6) this.receiver));
            case 4:
                InterfaceC64471VcI interfaceC64471VcI = (InterfaceC64471VcI) obj;
                C65054Vlt.A13(interfaceC64471VcI);
                return Boolean.valueOf(C9NC.A00(interfaceC64471VcI));
            default:
                boolean A1T2 = AnonymousClass001.A1T(obj);
                Iterator it = C4ZL.A01.iterator();
                while (it.hasNext()) {
                    ((InterfaceC105315Kk) it.next()).FUk(A1T2);
                }
                break;
        }
        return Unit.INSTANCE;
    }
}
